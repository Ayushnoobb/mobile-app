class ValidationUtils {
  static validateEmail(String value) {
    String pattern =
        r'^(([^<>()[\]\\.,;:\s@\"]+(\.[^<>()[\]\\.,;:\s@\"]+)*)|(\".+\"))@((\[[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\])|(([a-zA-Z\-0-9]+\.)+[a-zA-Z]{2,}))$';
    RegExp regExp = RegExp(pattern);
    if (value.trim().isEmpty) {
      return "Email is required.";
    } else if (!regExp.hasMatch(value.trim())) {
      return "Invalid email.";
    } else {
      return null;
    }
  }

  static validatePhone(String value) {
    // String pattern = r'(^[0-9]*$)';
    // RegExp regExp = RegExp(pattern);
    if (value.isEmpty) {
      return 'Phone number is required.';
      // } else if (!regExp.hasMatch(value.trim())) {
      // return 'Mobile number is not valid.';
      // } else if (value.trim().length != 10) {
      // return 'Mobile number must be 10 digit';
    }
    return null;
  }

  static validateName(String value) {
    final regExp = RegExp("^[a-zA-Z]+(\\s+[a-zA-Z]+)+\$");
    if (value.trim().isEmpty) {
      return "Full name is required.";
    } else if (!regExp.hasMatch(value.trim())) {
      return 'Full name is invalid.';
    }
    return null;
  }

  static validate(String? value, {String? title}) {
    if (value == null) {
      return "$title is required.";
    }
    if (value.trim().isEmpty) {
      return "$title is required.";
    }
    return null;
  }

  static validatePassword(
    String? password, {
    String? title,

    int min = 8,
    int max = 32,
  }) {
    if (password == null || password.isEmpty) {
      return '${title ?? 'Password'} is required.';
    }

    if (!RegExp(r'[a-z]').hasMatch(password)) {
      return '${title ?? 'Password'} must contain at least one lowercase letter.';
    }

    if (!RegExp(r'[A-Z]').hasMatch(password)) {
      return '${title ?? 'Password'} must contain at least one uppercase letter.';
    }

    if (!RegExp(r'\d').hasMatch(password)) {
      return '${title ?? 'Password'} must contain at least one number.';
    }

    if (!RegExp(r'[!@#$%^&*()\-_=+{}\[\]:;"\<>,.?\\/]').hasMatch(password)) {
      return '${title ?? 'Password'} must contain at least one special character.';
    }

    if (password.length < min) {
      return '${title ?? 'Password'} must be at least $min characters long.';
    }

    if (password.length > max) {
      return '${title ?? 'Password'} must not exceed $max characters.';
    }

    return null;
  }
}
