import 'dart:convert';
import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import '../constants/api_constants.dart';

class ApiClient {
  late final Dio dio;

  ApiClient({String? baseUrl}) {
    final base = baseUrl ?? (kIsWeb ? ApiConstants.baseUrlLocal : ApiConstants.baseUrl);
    dio = Dio(
      BaseOptions(
        baseUrl: base,
        connectTimeout: ApiConstants.connectionTimeout,
        receiveTimeout: ApiConstants.receiveTimeout,
        headers: {
          'Content-Type': 'application/json',
          'Accept': 'application/json',
        },
      ),
    );

    dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          if (kDebugMode) {
            debugPrint('🌐 [API Request] ${options.method} -> ${options.uri}');
          }
          return handler.next(options);
        },
        onResponse: (response, handler) {
          if (kDebugMode) {
            debugPrint('✅ [API Response ${response.statusCode}] <- ${response.requestOptions.path}');
          }
          return handler.next(response);
        },
        onError: (DioException error, handler) async {
          if (kDebugMode) {
            debugPrint('⚠️ [API Error] ${error.requestOptions.path} -> ${error.message}');
          }

          // Fallback Interceptor: If network/connection fails (e.g. mock server not running),
          // fallback to embedded JSON mock response so app remains 100% operational!
          if (error.type == DioExceptionType.connectionError ||
              error.type == DioExceptionType.connectionTimeout ||
              (error.response == null && error.error != null)) {
            final fallbackResponse = _getMockFallback(error.requestOptions.path);
            if (fallbackResponse != null) {
              if (kDebugMode) {
                debugPrint('💡 [Mock Fallback] Serving mock fallback data for ${error.requestOptions.path}');
              }
              return handler.resolve(
                Response(
                  requestOptions: error.requestOptions,
                  data: fallbackResponse,
                  statusCode: 200,
                ),
              );
            }
          }

          return handler.next(error);
        },
      ),
    );
  }

  // Local fallback mock data generator matching mock_api/db.json
  dynamic _getMockFallback(String path) {
    if (path.contains(ApiConstants.home)) {
      return jsonDecode('''{
  "user": {
    "id": "usr_904812",
    "firstName": "Anjali",
    "lastName": "Sharma",
    "fullName": "Anjali Sharma",
    "email": "anjali.sharma@example.com",
    "phone": "+91 98765 43210",
    "avatarUrl": "https://images.unsplash.com/photo-1494790108377-be9c29b29330?auto=format&fit=crop&q=80&w=200",
    "membershipTier": "Imperia Platinum",
    "customerSince": "2021-04-15",
    "kycStatus": "VERIFIED",
    "primaryAccountNumberMasked": "XXXX-XXXX-4821"
  },
  "net_worth": {
    "totalBalance": 1251500.50,
    "totalAssets": 1270000.00,
    "totalLiabilities": 18499.50,
    "currency": "INR",
    "currencySymbol": "₹",
    "lastUpdated": "2026-08-05T18:00:00Z",
    "monthlyGrowthPercentage": 4.25
  },
  "widgets": [
    {
      "id": "w_quick_actions",
      "type": "QUICK_ACTIONS",
      "title": "Quick Actions",
      "icon": "flash_on",
      "order": 1,
      "visible": true,
      "action": { "type": "EXPAND_ACTIONS", "target": null },
      "data": {
        "items": [
          { "id": "qa_transfer", "title": "Send Money", "icon": "swap_horiz", "route": "/payments/transfer", "badge": null },
          { "id": "qa_scan_pay", "title": "Scan & Pay", "icon": "qr_code_scanner", "route": "/payments/scan", "badge": null },
          { "id": "qa_pay_bills", "title": "Pay Bills", "icon": "receipt_long", "route": "/payments/bills", "badge": "2 Due" },
          { "id": "qa_open_fd", "title": "Open FD", "icon": "savings", "route": "/accounts/open-fd", "badge": "7.8% APY" },
          { "id": "qa_statements", "title": "Statements", "icon": "description", "route": "/accounts/statements", "badge": null }
        ]
      }
    },
    {
      "id": "w_account_summary",
      "type": "ACCOUNT_SUMMARY",
      "title": "Accounts & Cards",
      "icon": "account_balance_wallet",
      "order": 2,
      "visible": true,
      "action": { "type": "NAVIGATE", "target": "/accounts" },
      "data": {
        "totalAccounts": 3,
        "primaryAccount": { "id": "acc_savings_01", "name": "OneStack Savings Max", "accountNumberMasked": "XXXX-XXXX-4821", "balance": 245850.50, "currency": "INR" },
        "accounts": [
          { "id": "acc_savings_01", "name": "OneStack Savings Max", "type": "SAVINGS", "balance": 245850.50, "currency": "INR" },
          { "id": "acc_salary_02", "name": "Corporate Premium Salary", "type": "CURRENT", "balance": 112400.00, "currency": "INR" },
          { "id": "acc_credit_card_01", "name": "OneStack Metal Credit Card", "type": "CREDIT_CARD", "balance": -18499.50, "availableLimit": 281500.50, "currency": "INR" }
        ]
      }
    },
    {
      "id": "w_recent_transactions",
      "type": "RECENT_TRANSACTIONS",
      "title": "Recent Activity",
      "icon": "history",
      "order": 3,
      "visible": true,
      "action": { "type": "NAVIGATE", "target": "/transactions" },
      "data": {
        "recentCount": 3,
        "transactions": [
          { "id": "txn_101", "merchant": "Amazon Pay India", "category": "Shopping", "amount": 2499.00, "type": "DEBIT", "timestamp": "2026-08-05T14:32:00Z", "icon": "shopping_bag" },
          { "id": "txn_102", "merchant": "TCS Corporate Salary", "category": "Salary", "amount": 185000.00, "type": "CREDIT", "timestamp": "2026-08-01T09:00:00Z", "icon": "work" },
          { "id": "txn_103", "merchant": "BESCOM Electricity Bill", "category": "Utilities", "amount": 1420.00, "type": "DEBIT", "timestamp": "2026-07-28T16:15:00Z", "icon": "lightbulb" }
        ]
      }
    },
    {
      "id": "w_promo_banner",
      "type": "PROMO_BANNER",
      "title": "Special Offers for You",
      "icon": "local_offer",
      "order": 4,
      "visible": true,
      "action": { "type": "NAVIGATE", "target": "/offers" },
      "data": {
        "bannerId": "banner_fd_2026",
        "headline": "Earn up to 7.80% p.a. on Fixed Deposits",
        "subheadline": "Lock in guaranteed high returns with OneStack Senior & Super FD schemes.",
        "ctaText": "Invest Now",
        "badge": "Limited Time Offer",
        "imageUrl": "https://images.unsplash.com/photo-1559526324-4b87b5e36e44?auto=format&fit=crop&q=80&w=600"
      }
    },
    {
      "id": "w_upcoming_payments",
      "type": "UPCOMING_PAYMENTS",
      "title": "Upcoming Bills & SIPs",
      "icon": "event_upcoming",
      "order": 5,
      "visible": true,
      "action": { "type": "NAVIGATE", "target": "/payments" },
      "data": {
        "totalDue": 22450.00,
        "items": [
          { "id": "pay_due_01", "title": "OneStack Metal Card Due", "amount": 18499.50, "dueDate": "2026-08-20", "isAutopayOn": true, "category": "CREDIT_CARD" },
          { "id": "pay_due_02", "title": "Airtel Fiber Broadband", "amount": 1179.00, "dueDate": "2026-08-12", "isAutopayOn": false, "category": "UTILITIES" },
          { "id": "pay_due_03", "title": "Zerodha Nifty 50 Index SIP", "amount": 5000.00, "dueDate": "2026-08-10", "isAutopayOn": true, "category": "INVESTMENT" }
        ]
      }
    },
    {
      "id": "w_credit_score",
      "type": "CREDIT_SCORE",
      "title": "Credit Score & Health",
      "icon": "speed",
      "order": 6,
      "visible": true,
      "action": { "type": "OPEN_MODAL", "target": "CREDIT_HEALTH_DETAILS" },
      "data": {
        "score": 785,
        "maxScore": 900,
        "rating": "EXCELLENT",
        "provider": "CIBIL",
        "lastRefreshed": "2026-08-01",
        "insights": "Zero late payments. Credit utilization is under 7%."
      }
    }
  ]
}''');
    }

    if (path.contains(ApiConstants.accounts)) {
      return jsonDecode('''[
  { "id": "acc_savings_01", "accountNumber": "1009849204821", "accountNumberMasked": "XXXX-XXXX-4821", "accountName": "OneStack Savings Max", "accountType": "SAVINGS", "accountCategory": "DEPOSIT", "balance": 245850.50, "currency": "INR", "currencySymbol": "₹", "ifscCode": "ONESTK0001089", "branchName": "MG Road Branch, Bengaluru", "interestRate": "6.5% p.a.", "dailyTransferLimit": 500000.00, "status": "ACTIVE", "isPrimary": true, "createdAt": "2021-04-15" },
  { "id": "acc_salary_02", "accountNumber": "1009849209102", "accountNumberMasked": "XXXX-XXXX-9102", "accountName": "Corporate Premium Salary", "accountType": "CURRENT", "accountCategory": "DEPOSIT", "balance": 112400.00, "currency": "INR", "currencySymbol": "₹", "ifscCode": "ONESTK0001089", "branchName": "MG Road Branch, Bengaluru", "interestRate": "3.5% p.a.", "dailyTransferLimit": 1000000.00, "status": "ACTIVE", "isPrimary": false, "createdAt": "2022-01-10" },
  { "id": "acc_fd_03", "accountNumber": "FD883910294", "accountNumberMasked": "FD-XXXX-0294", "accountName": "Smart Lock FD - 12 Months", "accountType": "FIXED_DEPOSIT", "accountCategory": "INVESTMENT", "balance": 500000.00, "currency": "INR", "currencySymbol": "₹", "principalAmount": 500000.00, "maturityAmount": 542150.00, "maturityDate": "2027-03-15", "interestRate": "7.8% p.a.", "tenureMonths": 12, "status": "ACTIVE", "isPrimary": false, "createdAt": "2026-03-15" },
  { "id": "acc_credit_card_01", "accountNumber": "4532981048203341", "accountNumberMasked": "XXXX-XXXX-XXXX-3341", "accountName": "OneStack Metal Infinite Credit Card", "accountType": "CREDIT_CARD", "accountCategory": "CREDIT", "balance": -18499.50, "outstandingAmount": 18499.50, "creditLimit": 300000.00, "availableCredit": 281500.50, "currency": "INR", "currencySymbol": "₹", "statementDueDate": "2026-08-20", "minimumAmountDue": 1850.00, "rewardPoints": 14250, "cardNetwork": "VISA", "cardTier": "SIGNATURE_METAL", "status": "ACTIVE", "isPrimary": false, "createdAt": "2023-09-01" },
  { "id": "acc_mutual_funds_04", "accountNumber": "FOLIO-9921408", "accountNumberMasked": "FOLIO-XXXX-408", "accountName": "Wealth Portfolio - Growth Mutual Funds", "accountType": "MUTUAL_FUND", "accountCategory": "INVESTMENT", "balance": 393250.00, "investedAmount": 310000.00, "totalReturns": 83250.00, "returnsPercentage": 26.85, "currency": "INR", "currencySymbol": "₹", "status": "ACTIVE", "isPrimary": false, "createdAt": "2022-06-20" }
]''');
    }

    if (path.contains(ApiConstants.transactions)) {
      return jsonDecode('''[
  { "id": "txn_20260805_01", "transactionId": "TXN9849201948", "accountId": "acc_savings_01", "accountName": "OneStack Savings Max", "type": "DEBIT", "category": "Shopping", "title": "Amazon Pay India", "merchant": "Amazon Seller Services Pvt Ltd", "amount": 2499.00, "currency": "INR", "currencySymbol": "₹", "timestamp": "2026-08-05T14:32:00Z", "status": "SUCCESS", "paymentMode": "UPI", "referenceNumber": "UPI/621804921049/AMZN", "icon": "shopping_bag", "notes": "Electronics & Accessories", "cashbackEarned": 25.00 },
  { "id": "txn_20260804_02", "transactionId": "TXN9849201947", "accountId": "acc_credit_card_01", "accountName": "OneStack Metal Infinite", "type": "DEBIT", "category": "Food & Dining", "title": "Starbucks Coffee", "merchant": "Starbucks India", "amount": 780.00, "currency": "INR", "currencySymbol": "₹", "timestamp": "2026-08-04T19:15:00Z", "status": "SUCCESS", "paymentMode": "CREDIT_CARD", "referenceNumber": "CC/994820148", "icon": "local_cafe", "notes": "Coffee with team", "cashbackEarned": 39.00 },
  { "id": "txn_20260801_03", "transactionId": "TXN9849201900", "accountId": "acc_salary_02", "accountName": "Corporate Premium Salary", "type": "CREDIT", "category": "Salary", "title": "TCS Corporate Salary Credit", "merchant": "Tata Consultancy Services Ltd", "amount": 185000.00, "currency": "INR", "currencySymbol": "₹", "timestamp": "2026-08-01T09:00:00Z", "status": "SUCCESS", "paymentMode": "NEFT", "referenceNumber": "NEFT/N218492018402", "icon": "work", "notes": "Monthly Salary August 2026", "cashbackEarned": 0.00 },
  { "id": "txn_20260728_04", "transactionId": "TXN9849201820", "accountId": "acc_savings_01", "accountName": "OneStack Savings Max", "type": "DEBIT", "category": "Utilities", "title": "BESCOM Electricity Bill", "merchant": "Bangalore Electricity Supply Co", "amount": 1420.00, "currency": "INR", "currencySymbol": "₹", "timestamp": "2026-07-28T16:15:00Z", "status": "SUCCESS", "paymentMode": "AUTOPAY", "referenceNumber": "BBPS/202607281615", "icon": "lightbulb", "notes": "Monthly Power Bill", "cashbackEarned": 14.20 },
  { "id": "txn_20260725_05", "transactionId": "TXN9849201750", "accountId": "acc_savings_01", "accountName": "OneStack Savings Max", "type": "DEBIT", "category": "Investment", "title": "Zerodha Broking SIP", "merchant": "Zerodha AMC", "amount": 5000.00, "currency": "INR", "currencySymbol": "₹", "timestamp": "2026-07-25T10:00:00Z", "status": "SUCCESS", "paymentMode": "AUTOPAY", "referenceNumber": "SIP/884920184", "icon": "trending_up", "notes": "Nifty 50 Index Direct Growth", "cashbackEarned": 0.00 }
]''');
    }

    if (path.contains(ApiConstants.offers)) {
      return jsonDecode('''[
  { "id": "off_01", "title": "Senior & Super FD Extravaganza", "description": "Lock in high returns with interest rates up to 7.80% p.a. plus an additional 0.50% p.a. for Senior Citizens.", "code": "ONEFD780", "category": "FIXED_DEPOSIT", "badge": "HOT OFFER", "discountOrReward": "7.80% APY", "validUntil": "2026-09-30", "imageUrl": "https://images.unsplash.com/photo-1559526324-4b87b5e36e44?auto=format&fit=crop&q=80&w=600", "termsAndConditions": "Minimum deposit ₹50,000. Applicable for tenures of 12 months and above.", "actionUrl": "/accounts/open-fd", "isExclusive": true },
  { "id": "off_02", "title": "Zero Forex Fee Metal Card Upgrade", "description": "Upgrade to OneStack Metal Infinite Credit Card with 0% Markup on all international transactions & unlimited airport lounge access.", "code": "METALZERO", "category": "CREDIT_CARD", "badge": "EXCLUSIVE", "discountOrReward": "0% Forex Fee", "validUntil": "2026-08-31", "imageUrl": "https://images.unsplash.com/photo-1563013544-824ae1b704d3?auto=format&fit=crop&q=80&w=600", "termsAndConditions": "Offer valid for Platinum and Imperia tier members only. Complimentary first year membership.", "actionUrl": "/cards/upgrade", "isExclusive": true },
  { "id": "off_03", "title": "Flat ₹1,500 Off Flight Bookings", "description": "Book flights via OneStack Travel and get flat ₹1,500 instant discount on domestic flights using OneStack UPI or Cards.", "code": "FLYHIGH15", "category": "TRAVEL", "badge": "LIMITED TIME", "discountOrReward": "₹1,500 OFF", "validUntil": "2026-08-15", "imageUrl": "https://images.unsplash.com/photo-1436491865332-7a61a109cc05?auto=format&fit=crop&q=80&w=600", "termsAndConditions": "Min booking value ₹6,000. Valid once per customer.", "actionUrl": "/offers/redeem/FLYHIGH15", "isExclusive": false }
]''');
    }

    if (path.contains(ApiConstants.payments)) {
      return jsonDecode('''{
  "upcomingBills": [
    { "id": "pay_01", "billerId": "biller_airtel_fiber", "billerName": "Airtel Fiber Broadband", "category": "BROADBAND", "consumerNumber": "08049201948", "amount": 1179.00, "currency": "INR", "currencySymbol": "₹", "dueDate": "2026-08-12", "status": "DUE", "isAutopayEnabled": false, "icon": "wifi" },
    { "id": "pay_02", "billerId": "biller_bescom", "billerName": "BESCOM Bengaluru Electricity", "category": "ELECTRICITY", "consumerNumber": "5892019482", "amount": 1420.00, "currency": "INR", "currencySymbol": "₹", "dueDate": "2026-08-28", "status": "SCHEDULED", "isAutopayEnabled": true, "icon": "lightbulb" },
    { "id": "pay_03", "billerId": "biller_card_due", "billerName": "OneStack Metal Card Payment", "category": "CREDIT_CARD", "consumerNumber": "4532XXXX3341", "amount": 18499.50, "currency": "INR", "currencySymbol": "₹", "dueDate": "2026-08-20", "status": "DUE", "isAutopayEnabled": true, "icon": "credit_card" }
  ],
  "registeredPayees": [
    { "id": "payee_101", "name": "Rahul Sharma", "bankName": "HDFC Bank", "accountNumberMasked": "XXXX-XXXX-9921", "ifscCode": "HDFC0000128", "upiId": "rahul.sharma@okhdfc", "avatarUrl": "https://images.unsplash.com/photo-1507003211169-0a1dd7228f2d?auto=format&fit=crop&q=80&w=150", "isFavorite": true },
    { "id": "payee_102", "name": "Priya Verma", "bankName": "ICICI Bank", "accountNumberMasked": "XXXX-XXXX-4412", "ifscCode": "ICIC0000492", "upiId": "priya.verma@icici", "avatarUrl": "https://images.unsplash.com/photo-1534528741775-53994a69daeb?auto=format&fit=crop&q=80&w=150", "isFavorite": true }
  ],
  "supportedBillerCategories": [
    { "id": "cat_mobile", "name": "Mobile Recharge", "icon": "phone_android", "popular": true },
    { "id": "cat_electricity", "name": "Electricity", "icon": "lightbulb", "popular": true },
    { "id": "cat_dth", "name": "DTH / TV", "icon": "tv", "popular": true },
    { "id": "cat_fastag", "name": "FASTag Recharge", "icon": "directions_car", "popular": true },
    { "id": "cat_broadband", "name": "Broadband Internet", "icon": "wifi", "popular": false },
    { "id": "cat_water", "name": "Water Bill", "icon": "water_drop", "popular": false },
    { "id": "cat_gas", "name": "Piped Gas / Cylinder", "icon": "local_fire_department", "popular": false },
    { "id": "cat_loan_emi", "name": "Loan EMI Payment", "icon": "account_balance", "popular": false }
  ],
  "paymentModes": [
    { "code": "UPI", "name": "UPI (Unified Payments Interface)", "limitPerTxn": 100000.00, "fee": 0.00 },
    { "code": "IMPS", "name": "IMPS (Immediate Payment Service)", "limitPerTxn": 500000.00, "fee": 0.00 },
    { "code": "NEFT", "name": "NEFT National Electronic Funds Transfer", "limitPerTxn": 1000000.00, "fee": 0.00 }
  ]
}''');
    }

    return null;
  }
}