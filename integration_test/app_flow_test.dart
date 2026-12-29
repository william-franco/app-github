import 'package:app_github/main.dart' as app;
import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('repositories screen reaches data, error, or loading state', (
    tester,
  ) async {
    app.main();
    await tester.pumpAndSettle(const Duration(seconds: 20));

    final hasRepositoriesTitle = find
        .text('Repositories')
        .evaluate()
        .isNotEmpty;
    final hasProgress = find
        .byType(CircularProgressIndicator)
        .evaluate()
        .isNotEmpty;
    final hasBodyText = find
        .byElementPredicate(
          (element) =>
              element.widget is Text &&
              (element.widget as Text).data != null &&
              (element.widget as Text).data!.length > 3,
        )
        .evaluate()
        .isNotEmpty;

    expect(hasRepositoriesTitle, isTrue);
    expect(hasProgress || hasBodyText, isTrue);
  });
}
