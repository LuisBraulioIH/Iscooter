import 'package:flutter/material.dart';

void main() {
  runApp(const IScootApp());
}

class IScootApp extends StatelessWidget {
  const IScootApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const ScooterHome(),
    );
  }
}

class ScooterHome extends StatelessWidget {
  const ScooterHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("iScoot"),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Center(
              child: Text(
                "--------------------------------\n          iScoot\n--------------------------------",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),

            const SizedBox(height: 20),

            const Text("Velocidad"),
            const Text("  25 km/h"),

            const SizedBox(height: 10),

            const Text("Batería"),
            const Text("  80 %"),

            const SizedBox(height: 10),

            const Text("Temperatura"),
            const Text("  30 °C"),

            const SizedBox(height: 10),

            const Text("Estado"),
            const Text("  🟢 Encendido"),

            const SizedBox(height: 10),

            const Text("Alertas"),
            const Text("  Ninguna"),

            const Spacer(),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                onPressed: () {},
                child: const Text("Conectar Bluetooth"),
              ),
            ),

            const SizedBox(height: 10),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.red,
                ),
                onPressed: () {},
                child: const Text("Apagar Scooter"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}