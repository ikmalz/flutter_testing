import 'package:flutter_test/flutter_test.dart';
import 'package:testing/validator.dart';

void main() {
  test('Validasi email benar', () {
    expect(Validator.isValidEmail('test@example.com'), true);
  });

  test('Validasi email salah', () {
    expect(Validator.isValidEmail('contohsalah'), false);
  });
}
