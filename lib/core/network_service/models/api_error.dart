class ApiError {
  int? statusCode;
  String? statusType;
  List<String>? errors;
  String? message;

  ApiError({this.statusCode, this.statusType, this.errors, this.message});

  ApiError.fromJson(Map<String, dynamic> json) {
    statusCode = json['statusCode'];
    statusType = json['statusType'];
    errors = json['errors'] != null ? json['errors'].cast<String>() : [];
    message = json['error'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['statusCode'] = statusCode;
    data['statusType'] = statusType;
    data['errors'] = errors;
    data['error'] = message;
    return data;
  }
}
