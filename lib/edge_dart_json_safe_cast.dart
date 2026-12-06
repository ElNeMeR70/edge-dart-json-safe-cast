library edge_dart_json_safe_cast;

int safeInt(Map<String, dynamic> m, String k, [int fallback = 0]) {
  final v = m[k];
  if (v is int) return v;
  if (v is num) return v.toInt();
  if (v is String) return int.tryParse(v) ?? fallback;
  return fallback;
}
