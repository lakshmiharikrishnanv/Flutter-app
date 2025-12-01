import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_application_1/main.dart';

void main() {
  testWidgets('LoginScreen shows welcome text', (WidgetTester tester) async {
    await tester.pumpWidget(const LearningHubApp());

    expect(find.text('Welcome Back!'), findsOneWidget);

    expect(find.text('Login'), findsOneWidget);
  });
}
