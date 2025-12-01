class AuthRepository {
  /// login is valid only when username == password
  bool validate(String username, String password) {
    return username == password;
  }
}
