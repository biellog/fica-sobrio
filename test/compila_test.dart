// Garante que o app inteiro compila com todos os plugins/depend?ncias atuais.
import 'package:fica_sobrio/main.dart' as app;
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('o app compila com todos os plugins', () {
    expect(app.main, isNotNull);
  });
}
