import 'package:flutter/material.dart';
class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});
  @override
  Widget build(BuildContext c) =>
      Scaffold(appBar: AppBar(title: const Text('Profile')),
      body: const Center(child: Text('User Profile')));
}
