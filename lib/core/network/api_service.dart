import 'package:dio/dio.dart';
import '../constants/api_constants.dart';

class ApiService {
  final Dio dio;

  ApiService(this.dio);

  Future<dynamic> getHomeData() async {
    final response = await dio.get(ApiConstants.home);
    return response.data;
  }

  Future<dynamic> getAccounts() async {
    final response = await dio.get(ApiConstants.accounts);
    return response.data;
  }

  Future<dynamic> getTransactions() async {
    final response = await dio.get(ApiConstants.transactions);
    return response.data;
  }

  Future<dynamic> getOffers() async {
    final response = await dio.get(ApiConstants.offers);
    return response.data;
  }

  Future<dynamic> getPayments() async {
    final response = await dio.get(ApiConstants.payments);
    return response.data;
  }
}
