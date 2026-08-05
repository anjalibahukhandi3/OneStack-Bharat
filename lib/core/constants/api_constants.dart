class ApiConstants {
  // Base URL for json-server or mockapi.io
  // Uses 10.0.2.2 for Android Emulator compatibility, localhost for Web/Desktop
  static const String baseUrl = 'http://10.0.2.2:3000';
  static const String baseUrlLocal = 'http://localhost:3000';

  // Endpoints
  static const String home = '/home';
  static const String accounts = '/accounts';
  static const String transactions = '/transactions';
  static const String offers = '/offers';
  static const String payments = '/payments';

  // Timeouts
  static const Duration connectionTimeout = Duration(seconds: 15);
  static const Duration receiveTimeout = Duration(seconds: 15);
}
