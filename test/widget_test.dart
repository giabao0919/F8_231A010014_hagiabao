import 'package:flutter_test/flutter_test.dart';
import 'package:f8_tin_tuc/main.dart';

void main() {
  testWidgets('App displays MSSV in app bar', (WidgetTester tester) async {
    await tester.pumpWidget(const UngDungTinTuc());
    await tester.pump();

    expect(find.text('Bài viết – 231A010014'), findsOneWidget);
  });
}
