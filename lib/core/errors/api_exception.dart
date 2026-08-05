import 'package:dio/dio.dart';

class ApiException implements Exception {
  final String message;
  final int? statusCode;
  final dynamic data;

  ApiException({
    required this.message,
    this.statusCode,
    this.data,
  });

  factory ApiException.fromDioError(DioException error) {
    switch (error.type) {
      case DioExceptionType.connectionTimeout:
      case DioExceptionType.sendTimeout:
      case DioExceptionType.receiveTimeout:
        return ApiException(
          message: 'Connection timed out. Please check your internet connection.',
          statusCode: 408,
        );
      case DioExceptionType.badResponse:
        final status = error.response?.statusCode;
        String msg = 'Server error occurred.';
        if (status == 404) {
          msg = 'Requested resource not found.';
        } else if (status == 401 || status == 403) {
          msg = 'Unauthorized access. Please log in again.';
        } else if (status != null && status >= 500) {
          msg = 'Server internal error. Please try again later.';
        }
        return ApiException(
          message: msg,
          statusCode: status,
          data: error.response?.data,
        );
      case DioExceptionType.cancel:
        return ApiException(message: 'Request was cancelled.');
      case DioExceptionType.connectionError:
        return ApiException(
          message: 'No internet connection or server unreachable.',
          statusCode: 503,
        );
      default:
        return ApiException(
          message: error.message ?? 'An unexpected error occurred.',
        );
    }
  }

  @override
  String toString() => message;
}
