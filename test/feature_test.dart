import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:lab01_i_am_rich/main.dart';

void main() {
  testWidgets('showcases the bundled diamond', (tester) async {
    await tester.pumpWidget(const RichApp());
    expect(find.text('I Am Rich'), findsNWidgets(2));
    expect(find.byType(Image), findsOneWidget);
  });
}
