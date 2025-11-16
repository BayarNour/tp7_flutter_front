import 'package:flutter/material.dart';
import 'user.dart';

class Dashboard extends StatelessWidget {
  final User user;
  const Dashboard({super.key, required this.user});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard'),
      ),
      body: Center(
        child: Text('Bienvenue, ${user.email}', style: const TextStyle(fontSize: 20)),
      ),
    );
  }
}
