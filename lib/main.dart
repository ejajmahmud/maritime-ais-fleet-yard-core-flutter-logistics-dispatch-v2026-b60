import 'package:flutter/material.dart';

void main() {
  runApp(const MaritimeAisFleetYardCoreFlutterLogisticsDispatchV2026B60App());
}

class MaritimeAisFleetYardCoreFlutterLogisticsDispatchV2026B60App extends StatelessWidget {
  const MaritimeAisFleetYardCoreFlutterLogisticsDispatchV2026B60App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'maritime-ais-fleet-yard-core-flutter-logistics-dispatch-v2026-b60',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('maritime-ais-fleet-yard-core-flutter-logistics-dispatch-v2026-b60'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Maritime Vessel AIS Port Fleet & Yard Automation Controller', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Dart 3.4 / Flutter Web Multi-Terminal Logistics Dispatch Portal', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
