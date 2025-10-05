import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0A0F19), // Dark tech background
      appBar: AppBar(
        backgroundColor: const Color(0xFF101726),
        elevation: 0,
        centerTitle: true,
        title: const Text(
          "FlashGen",
          style: TextStyle(
            color: Color(0xFF00C8FF), // Neon blue
            fontWeight: FontWeight.bold,
            fontSize: 26,
          ),
        ),
      ),

      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 30),

            // Welcome Title
            const Text(
              "Welcome to FlashGen 👋",
              style: TextStyle(
                color: Colors.white,
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),

            const Text(
              "Generate smart flashcards instantly from your notes!",
              style: TextStyle(
                color: Colors.grey,
                fontSize: 16,
              ),
            ),

            const SizedBox(height: 40),

            // Generate Flashcards Card
            GestureDetector(
              onTap: () {
                // Navigate to Generate Page
              },
              child: Container(
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    colors: [Color(0xFF00C8FF), Color(0xFF007BFF)],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                  borderRadius: BorderRadius.circular(18),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.blue.withOpacity(0.5),
                      blurRadius: 12,
                      offset: const Offset(0, 6),
                    ),
                  ],
                ),
                padding: const EdgeInsets.symmetric(vertical: 25, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: const [
                    Icon(Icons.bolt, color: Colors.white, size: 40),
                    Text(
                      "Generate Flashcards",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.arrow_forward_ios, color: Colors.white, size: 24),
                  ],
                ),
              ),
            ),

            const SizedBox(height: 30),

            // View Decks Card
            GestureDetector(
              onTap: () {
                // Navigate to Decks Page
              },
              child: Container(
                decoration: BoxDecoration(
                  color: const Color(0xFF101726),
                  borderRadius: BorderRadius.circular(18),
                  border: Border.all(color: const Color(0xFF00C8FF), width: 1),
                ),
                padding: const EdgeInsets.symmetric(vertical: 25, horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: const [
                    Icon(Icons.folder_special, color: Color(0xFF00C8FF), size: 40),
                    Text(
                      "My Flashcard Decks",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Icon(Icons.arrow_forward_ios, color: Color(0xFF00C8FF), size: 24),
                  ],
                ),
              ),
            ),

            const Spacer(),

            // Footer Note
            Center(
              child: Text(
                "⚡ Built for Hackathon 2025",
                style: TextStyle(
                  color: Colors.grey.shade600,
                  fontSize: 14,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

