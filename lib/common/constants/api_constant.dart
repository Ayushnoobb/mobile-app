class ApiConstant {
  // static String baseUrl = 'http://192.168.1.92:4000';

  static String baseUrl = 'https://api.calalp.com';
  // websockets
  static final String _webSocketBaseUrl = 'wss://api.calalp.com';
  // static final String _webSocketBaseUrl = 'http://192.168.1.92:4000';

  //
  static String privacyPolicy = 'https://staging.calalp.com/privacy';
  static String termsAndCondition = 'https://staging.calalp.com/terms';

  static String refreshToken = '/v1/auth/refresh-token';
  static String searchStock = '/v1/stock/search';

  static String feedback = '/v1/user/feedback';

  static String signUp = '/v1/users/create';
  static String verifyEmail = '/v1/users/verify';

  static String changePassword = '/v1/users/change-password';

  static String resetPassword = '/v1/users/send-reset-token';
  static String verifyResetToken = '/v1/users/verify-reset-token';
  static String resetPasswordConfirm = '/v1/users/reset-password';

  static String login = '/v1/auth/custom-login';
  static String loginWithGoogle = '/v1/auth/google-login';
  static String loginWithApple = '/v1/auth/apple-login';

  // watch List
  static String watchList = '/v1/watchlist/all';
  static String watchListCreate = '/v1/watchlist/create';
  static String watchListUpdate = '/v1/watchlist/update';
  static String watchListDelete = '/v1/watchlist/delete';

  static String watchListAddStock = '/v1/watchlist/user';

  // portfolio
  static String portfolio = '/v1/portfolio';

  // sentiment analysis
  static String sentimentAnalysis = '/v1/sentiment-analysis';

  // subscription
  static String initiateSubscription = "/v1/subscription/initiate";
  static String currentSubscription =
      "/v1//subscription/user-current-subscription";

  // update user
  static String userProfile = '/v1/auth/user-by-token';
  static String updateUserProfile = '/v1/users/profile-picture/update';
  static String deleteProfilePicture = '/v1/users/profile-picture/delete';

  // notification
  static String fcmToken = '/v1/user/fcm';

  static String wsLanding = '$_webSocketBaseUrl/landing';

  static String wsDashboard = '$_webSocketBaseUrl/dashboard';
  static String wsStockDetail = '$_webSocketBaseUrl/stock-detail';
}
