class AuthService {
  Future<void> login(String email, String password) async {
    await Future.delayed(Duration(seconds: 2));
    print('AlgebreBank: Login $email');
  }

  Future<void> register(String email, String password) async {
    await Future.delayed(Duration(seconds: 2));
    print('AlgebreBank: Register $email');
  }
}