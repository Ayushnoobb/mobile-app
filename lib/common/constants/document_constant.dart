import '/common/constants/api_constant.dart';

class DocumentConstant {
  static String baseDocsUrl = '${ApiConstant.baseUrl}/document-service';

  static String payoutPartner =
      '$baseDocsUrl/master/payout/partner/image?fileId=';

  static String beneficiaryProfileImage =
      '$baseDocsUrl/customer/profile-image?fileId=';

  static String flagIcon = '$baseDocsUrl/master/flag-icon?fileId=';

  static String payoutIcon = '$baseDocsUrl/payout/method/icon/master?fileId=';

  static String userProfile = '$baseDocsUrl/payout/method/icon/master?fileId=';

  static String userGuide = '$baseDocsUrl/master/help/setup/image?fileId=';

  // static String payoutPartner = '$baseDocsUrl/master/payout/partner/image?fileId=';
}
