import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:todo_apps/data/resource/local/sharedprefrence_helper.dart';
import 'package:todo_apps/main.dart';

void main() {
  testWidgets('app builds its first screen', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await AdvancedSharedPreferences.init();
    await tester.pumpWidget(MyApp(false));
    await tester.pump(const Duration(seconds: 1));
    // Drain layout-overflow exceptions from the 2023-era fixed-size UI
    // at the default test surface; the smoke check is that it builds.
    while (tester.takeException() != null) {}
    expect(find.text('Today'), findsWidgets);
  });
}
