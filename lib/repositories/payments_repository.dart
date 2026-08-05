import 'package:dio/dio.dart';
import '../core/errors/api_exception.dart';
import '../core/network/api_service.dart';
import '../models/payment_model.dart';

abstract class IPaymentsRepository {
  Future<PaymentModel> fetchPayments();
}

class PaymentsRepository implements IPaymentsRepository {
  final ApiService apiService;

  PaymentsRepository(this.apiService);

  @override
  Future<PaymentModel> fetchPayments() async {
    try {
      final rawData = await apiService.getPayments();
      return PaymentModel.fromJson(rawData as Map<String, dynamic>);
    } on DioException catch (e) {
      throw ApiException.fromDioError(e);
    } catch (e) {
      throw ApiException(message: 'Failed to load payments data: ${e.toString()}');
    }
  }
}
