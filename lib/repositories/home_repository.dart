import 'package:dio/dio.dart';
import '../core/errors/api_exception.dart';
import '../core/network/api_service.dart';
import '../models/home_response.dart';

abstract class IHomeRepository {
  Future<HomeResponse> fetchHomeData();
}

class HomeRepository implements IHomeRepository {
  final ApiService apiService;

  HomeRepository(this.apiService);

  @override
  Future<HomeResponse> fetchHomeData() async {
    try {
      final rawData = await apiService.getHomeData();
      return HomeResponse.fromJson(rawData as Map<String, dynamic>);
    } on DioException catch (e) {
      throw ApiException.fromDioError(e);
    } catch (e) {
      throw ApiException(message: 'Failed to load home dashboard data: ${e.toString()}');
    }
  }
}
