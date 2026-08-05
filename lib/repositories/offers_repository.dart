import 'package:dio/dio.dart';
import '../core/errors/api_exception.dart';
import '../core/network/api_service.dart';
import '../models/offer_model.dart';

abstract class IOffersRepository {
  Future<List<OfferModel>> fetchOffers();
}

class OffersRepository implements IOffersRepository {
  final ApiService apiService;

  OffersRepository(this.apiService);

  @override
  Future<List<OfferModel>> fetchOffers() async {
    try {
      final rawData = await apiService.getOffers();
      final list = rawData as List<dynamic>;
      return list
          .map((json) => OfferModel.fromJson(json as Map<String, dynamic>))
          .toList();
    } on DioException catch (e) {
      throw ApiException.fromDioError(e);
    } catch (e) {
      throw ApiException(message: 'Failed to load offers: ${e.toString()}');
    }
  }
}
