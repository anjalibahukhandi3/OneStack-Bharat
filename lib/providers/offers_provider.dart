import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../models/offer_model.dart';
import '../repositories/offers_repository.dart';
import 'api_providers.dart';

final offersRepositoryProvider = Provider<IOffersRepository>((ref) {
  final apiService = ref.watch(apiServiceProvider);
  return OffersRepository(apiService);
});

final offersNotifierProvider = FutureProvider.autoDispose<List<OfferModel>>((ref) async {
  final repo = ref.watch(offersRepositoryProvider);
  return await repo.fetchOffers();
});
