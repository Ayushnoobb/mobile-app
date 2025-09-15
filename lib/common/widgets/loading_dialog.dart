import 'package:flutter/material.dart';

class LoadingDialog {
  static show(BuildContext context) {
    return showDialog(
      // barrierDismissible: false,
      context: context,
      builder:
          (_) => SimpleDialog(
            backgroundColor: Colors.transparent,
            elevation: 0.1,
            children: [
              Transform.scale(
                scale: 2,
                child: CircularProgressIndicator.adaptive(
                  valueColor: AlwaysStoppedAnimation<Color>(Colors.white),
                  backgroundColor: Colors.white,
                ),
              ),
            ],
          ),
    );
  }
}
