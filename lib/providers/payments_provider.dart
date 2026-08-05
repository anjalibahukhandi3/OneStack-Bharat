import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/payment_model.dart';
import '../repositories/payments_repository.dart';
import 'api_providers.dart';

final paymentsRepositoryProvider = Provider<IPaymentsRepository>((ref) {
  final apiService = ref.watch(apiServiceProvider);
  return PaymentsRepository(apiService);
});

final paymentsNotifierProvider = FutureProvider.autoDispose<PaymentModel>((ref) async {
  final repo = ref.watch(paymentsRepositoryProvider);
  return await repo.fetchPayments();
});
