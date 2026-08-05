import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/transaction_model.dart';
import '../repositories/transactions_repository.dart';
import 'api_providers.dart';

final transactionsRepositoryProvider = Provider<ITransactionsRepository>((ref) {
  final apiService = ref.watch(apiServiceProvider);
  return TransactionsRepository(apiService);
});

final transactionsNotifierProvider = FutureProvider.autoDispose<List<TransactionModel>>((ref) async {
  final repo = ref.watch(transactionsRepositoryProvider);
  return await repo.fetchTransactions();
});
