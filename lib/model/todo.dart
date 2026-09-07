import 'package:isar_community/isar.dart';
part 'todo.g.dart';

@collection
class Todo {
  Id id = Isar.autoIncrement;
  late String title;
  String?  description;
  bool isCompleted = false;
  DateTime createdAt = DateTime.now();
}