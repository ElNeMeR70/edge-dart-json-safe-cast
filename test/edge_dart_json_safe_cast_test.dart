import 'package:test/test.dart';
import 'package:edge_dart_json_safe_cast/edge_dart_json_safe_cast.dart';

void main() {
  test('edge-dart-json-safe-cast core behavior', () {
    expect(safeInt({'count': '42'}, 'count'), equals(42));
  });
}
