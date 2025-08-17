class KycService {
  Future<void> verifyKYC(String userId) async {
    await Future.delayed(Duration(seconds: 3));
    print('KYC verified for $userId');
  }
}