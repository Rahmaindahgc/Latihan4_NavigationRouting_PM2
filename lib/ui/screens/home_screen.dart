import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const Text('Home Screen'),
            const SizedBox(height: 10), // pengganti spacing
            ElevatedButton(
              onPressed: () => context.push('/profile'),
              child: const Text('Go To Profile'),
            ),
          ],
        ),
      ),
    );
  }
}
