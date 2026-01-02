import 'package:flutter/material.dart';
class ImageResultScreen extends StatelessWidget {
  const ImageResultScreen({super.key});
  @override
  Widget build(BuildContext c) =>
      Scaffold(appBar: AppBar(title: const Text('Image Result')),
      body: const Center(child: Text('AI Image result')));
}
