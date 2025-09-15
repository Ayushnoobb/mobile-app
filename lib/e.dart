
class Watchlist {
  bool? success;
  List<Data>? data;
  String? message;

  Watchlist({this.success, this.data, this.message});

  Watchlist.fromJson(Map<String, dynamic> json) {
    success = json["success"];
    data = json["data"] == null ? null : (json["data"] as List).map((e) => Data.fromJson(e)).toList();
    message = json["message"];
  }

  static List<Watchlist> fromList(List<Map<String, dynamic>> list) {
    return list.map(Watchlist.fromJson).toList();
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> _data = <String, dynamic>{};
    _data["success"] = success;
    if(data != null) {
      _data["data"] = data?.map((e) => e.toJson()).toList();
    }
    _data["message"] = message;
    return _data;
  }
}

class Data {
  String? id;
  String? userId;
  String? name;
  dynamic softDelete;
  String? inserted;
  String? updated;

  Data({this.id, this.userId, this.name, this.softDelete, this.inserted, this.updated});

  Data.fromJson(Map<String, dynamic> json) {
    id = json["id"];
    userId = json["userId"];
    name = json["name"];
    softDelete = json["softDelete"];
    inserted = json["inserted"];
    updated = json["updated"];
  }

  static List<Data> fromList(List<Map<String, dynamic>> list) {
    return list.map(Data.fromJson).toList();
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> _data = <String, dynamic>{};
    _data["id"] = id;
    _data["userId"] = userId;
    _data["name"] = name;
    _data["softDelete"] = softDelete;
    _data["inserted"] = inserted;
    _data["updated"] = updated;
    return _data;
  }
}