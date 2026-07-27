import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Profil Siswa"),
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: SingleChildScrollView(
            child: Column(
              children: [
                const SizedBox(height: 20),

               CircleAvatar(
  radius: 60,
  backgroundImage: const AssetImage(
    'assets/images/VenskaF.jpeg',
  ),
),

                const SizedBox(height: 15),

                const Icon(
                  Icons.school,
                  size: 45,
                  color: Colors.blue,
                ),

                const SizedBox(height: 15),

                const Text(
                  "Venska Fellicia Pertiwi",
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                const SizedBox(height: 10),

                const Text(
                  "Kelas XII RPL B",
                  style: TextStyle(fontSize: 18),
                ),

                const SizedBox(height: 10),

                const Text(
                  "SMK Negeri 5 Surakarta",
                  style: TextStyle(fontSize: 18),
                ),

                const SizedBox(height: 25),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: TextFormField(
                    maxLines: 3,
                    decoration: const InputDecoration(
                      labelText: "Kesan dan Pesan",
                      border: OutlineInputBorder(),
                    ),
                  ),
                ),

                const SizedBox(height: 20),

                ElevatedButton(
                  onPressed: () {},
                  child: const Text("Kirim"),
                ),

                const SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}