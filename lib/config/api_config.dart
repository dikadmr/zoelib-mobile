class ApiConfig {
  static const String baseUrl = '';

  static const String loginEndpoint = '';
  static const String booksEndpoint = '';

  static Map<String, String> get headers => {
    'Content-type': 'application/json',
    'Accept': 'application/json',
  };

  static Map<String, String> headerWithAuth(String token) => {
    'Content-type': 'application/json',
    'Accept': 'application/json',
    'Authorization': 'Bearer $token',
  };

  static const Duration timeout = Duration(seconds: 60);
}
