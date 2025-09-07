import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../providers/todo_provider.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final todoProvider = context.watch<TodoProvider>();

    return Scaffold(
      appBar: AppBar(
        title: const Text("Detail To-do"),
      ),
      body: ListView(
        children: [
          ListTile(
            title: Text("Total To-do: ${todoProvider.todos.length}"),
          ),
          ListTile(
            title: Text("Selesai: ${todoProvider.todos.where((t) => t.isDone).length}"),
          ),
          ListTile(
            title: Text("Belum selesai: ${todoProvider.todos.where((t) => !t.isDone).length}"),
          ),
        ],
      ),
    );
  }
}
