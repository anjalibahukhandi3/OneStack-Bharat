import 'package:dio/dio.dart';

class ApiClient {
  late final Dio dio;

  ApiClient(){
    dio =Dio(
      BaseOptions(
        baseUrl:"https://your-mock-api.com",

      )
    )
  }

}