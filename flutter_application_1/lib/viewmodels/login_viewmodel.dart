import '../repository/auth_repository.dart';

class LoginViewModel {
  final AuthRepository _repository = AuthRepository();

  bool login(String username, String password) {
    return _repository.validate(username, password);
  }
}
