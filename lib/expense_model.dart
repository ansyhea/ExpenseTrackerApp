import 'package:cloud_firestore/cloud_firestore.dart';

class ExpenseModel {
  final String id;
  final double amount;
  final String title;
  final String category;
  final DateTime date;

  ExpenseModel({
    required this.id,
    required this.amount,
    required this.title,
    required this.category,
    required this.date,
  });

  factory ExpenseModel.fromFirestore(DocumentSnapshot doc) {
    final data = doc.data() as Map<String, dynamic>;
    return ExpenseModel(
      id:       doc.id,
      amount:   (data['amount'] as num).toDouble(),
      title:    data['title']    ?? '',
      category: data['category'] ?? 'Others',
      date:     (data['date'] as Timestamp).toDate(),
    );
  }
}
