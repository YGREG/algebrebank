class KYCModel {
  final String userId;
  final String documentType;
  final String documentNumber;
  final String status;

  KYCModel({
    required this.userId,
    required this.documentType,
    required this.documentNumber,
    required this.status,
  });
}