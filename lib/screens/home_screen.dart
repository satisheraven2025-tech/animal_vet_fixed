import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/diseaseResult'),
            child: const Text('Text Disease Search', style: TextStyle(fontSize: 18)),
          ),
          const SizedBox(height: 12),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/imageResult'),
            child: const Text('Image Disease Detection', style: TextStyle(fontSize: 18)),
          ),
          const SizedBox(height: 12),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/journals'),
            child: const Text('Journals', style: TextStyle(fontSize: 18)),
          ),
          const SizedBox(height: 12),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/subscription'),
            child: const Text('Subscription Plans', style: TextStyle(fontSize: 18)),
          ),
          const SizedBox(height: 12),
          ElevatedButton(
            onPressed: () => Navigator.pushNamed(context, '/profile'),
            child: const Text('Profile', style: TextStyle(fontSize: 18)),
          ),
        ],
      ),
    );
  }
}
