import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:testing/login_form.dart';

void main() {
  testWidgets('Form login muncul dengan benar', (WidgetTester tester) async {
    final usernameController = TextEditingController();
    final passwordController = TextEditingController();

    await tester.pumpWidget(
      LoginForm(
        usernameController: usernameController,
        passwordController: passwordController,
      ),
    );

    expect(find.byKey(const Key('username')), findsOneWidget);
    expect(find.byKey(const Key('password')), findsOneWidget);

    expect(find.byKey(const Key('loginButton')), findsOneWidget);
  });
}
