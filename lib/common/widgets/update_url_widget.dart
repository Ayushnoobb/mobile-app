import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '/common/constants/api_constant.dart';
import '/common/widgets/generic_elevated_button.dart';
import '/common/widgets/generic_text_field.dart';
import '/core/network_service/models/network_service.dart';
import '/core/service_locator/sl_setup.dart';
import '/theme/color/light_color.dart';

class UpdateUrlWidget extends StatefulWidget {
  const UpdateUrlWidget({
    super.key,
  });

  @override
  State<UpdateUrlWidget> createState() => _UpdateUrlWidgetState();
}

class _UpdateUrlWidgetState extends State<UpdateUrlWidget> {
  final _formKey = GlobalKey<FormState>();

  final TextEditingController _inputController = TextEditingController();

  // IPv4 Validation function
  bool isValidIPv4(String value) {
    final RegExp ipv4Regex = RegExp(
      r'^(([0-9]{1,3})\.){3}([0-9]{1,3})$',
    );
    if (!ipv4Regex.hasMatch(value)) {
      return false;
    }
    final parts = value.split('.');
    for (var part in parts) {
      final num = int.tryParse(part);
      if (num == null || num < 0 || num > 255) {
        return false;
      }
    }
    return true;
  }

  // URL Validation function using Uri.parse
  bool isValidURL(String value) {
    try {
      final uri = Uri.parse(value);
      return uri.hasScheme && (uri.isAbsolute || uri.host.isNotEmpty);
    } catch (e) {
      return false;
    }
  }

  // Combined Validation function
  String? validateIPv4OrURL(String? value) {
    if (value == null || value.isEmpty) {
      return 'Please enter a value';
    }

    if (isValidIPv4(value)) {
      return null; // Valid IPv4
    } else if (isValidURL(value)) {
      return null; // Valid URL
    } else {
      return 'Invalid IPv4 address or URL';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.center,
      child: InkWell(
        child: const Text(
          "Update url",
          textAlign: TextAlign.center,
          style: TextStyle(color: LightColor.error),
        ),
        onTap: () {
          showModalBottomSheet(
            backgroundColor: Colors.white,
            context: context,
            isScrollControlled: true,
            builder: (context) {
              return SingleChildScrollView(
                child: StatefulBuilder(builder: (context, setS) {
                  return Padding(
                    padding: EdgeInsets.only(
                      left: 8,
                      right: 8,
                      bottom: MediaQuery.of(context).viewInsets.bottom + 8,
                    ),
                    child: Form(
                      key: _formKey,
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          const Padding(
                            padding: EdgeInsets.symmetric(vertical: 8),
                            child: Text("Enter Url"),
                          ),
                          SizedBox(
                            height: 48.h,
                            child: GenericTextFieldWidget(
                              controller: _inputController,
                              labelText: 'URl',
                              keywordType: TextInputType.text,
                              textInputAction: TextInputAction.next,
                              validator: (p0) => validateIPv4OrURL(p0),
                            ),
                          ),
                          SizedBox(
                            height: 16.h,
                          ),
                          GenericElevatedButton(
                            title: 'done',
                            onPressed: () async {
                              if (!_formKey.currentState!.validate()) return;

                              ApiConstant.baseUrl =
                                  'http://${_inputController.text}:8070';

                              getIt<NetworkService>().setBaseUrl =
                                  'http://${_inputController.text}:8070';

                              Navigator.pop(context);
                            },
                          ),
                          SizedBox(
                            height: 16.h,
                          ),
                        ],
                      ),
                    ),
                  );
                }),
              );
            },
          );
        },
      ),
    );
  }
}
