import 'package:dio/dio.dart';
import '../core/errors/api_exception.dart';
import '../core/network/api_service.dart';
import '../models/transaction_model.dart';

abstract class ITransactionsRepository {
  Future<List<TransactionModel>> fetchTransactions();
}

class TransactionsRepository implements ITransactionsRepository {
  final ApiService apiService;

  TransactionsRepository(this.apiService);

  @override
  Future<List<TransactionModel>> fetchTransactions() async {
    try {
      final rawData = await apiService.getTransactions();
      final list = rawData as List<dynamic>;
      return list
          .map((json) => TransactionModel.fromJson(json as Map<String, dynamic>))
          .toList();
    } on DioException catch (e) {
      throw ApiException.fromDioError(e);
    } catch (e) {
      throw ApiException(message: 'Failed to load transactions: ${e.toString()}');
    }
  }
}
