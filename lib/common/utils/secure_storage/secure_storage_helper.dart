import 'package:flutter/material.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

class SecureStorageHelper {
  static final SecureStorageHelper _instance = SecureStorageHelper._internal();

  late FlutterSecureStorage flutterSecureStorage;

  factory SecureStorageHelper() {
    return _instance;
  }

  SecureStorageHelper._internal() {
    flutterSecureStorage = const FlutterSecureStorage();
  }

  Future<String?> readKey({required String key}) async {
    try {
      return await flutterSecureStorage.read(key: key);
    } catch (ex) {
      debugPrint(ex.toString());
    }
    return null;
  }

  Future<void> write({required String key, required String value}) async {
    try {
      await flutterSecureStorage.write(key: key, value: value);
    } catch (ex) {
      debugPrint(ex.toString());
    }
  }

  Future<void> remove({required String key}) async {
    try {
      await flutterSecureStorage.delete(key: key);
    } catch (ex) {
      debugPrint(ex.toString());
    }
  }

  Future<void> removeAll() async {
    try {
      await flutterSecureStorage.deleteAll();
    } catch (ex) {
      debugPrint(ex.toString());
    }
  }

  // --- Bool Support Below ---

  Future<void> writeBool({required String key, required bool value}) async {
    try {
      await flutterSecureStorage.write(key: key, value: value.toString());
    } catch (ex) {
      debugPrint(ex.toString());
    }
  }

  Future<bool?> readBool({required String key}) async {
    try {
      final value = await flutterSecureStorage.read(key: key);
      if (value != null) {
        return value.toLowerCase() == 'true';
      }
    } catch (ex) {
      debugPrint(ex.toString());
    }
    return null;
  }
}
