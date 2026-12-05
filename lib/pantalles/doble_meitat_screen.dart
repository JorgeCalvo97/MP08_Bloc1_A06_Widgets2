import 'package:flutter/material.dart';

class DobleMeitatScreen extends StatefulWidget {
  const DobleMeitatScreen({super.key});

  @override
  State<DobleMeitatScreen> createState() {
    return _DobleMeitatScreenState();
  }
}

class _DobleMeitatScreenState extends State<DobleMeitatScreen> {
  double valorActual = 1;
  void onDoble() {
    valorActual *= 2;
    setState(() {});
  }

  void onMeitat() {
    valorActual /= 2;
    setState(() {});
  }

  void onInit() {
    valorActual = 1;
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Doble i Meitat per Jorge Calvo'),
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Prem el botó que vulguis', style: TextStyle(fontSize: 30)),
              Text(
                'Valor actual: $valorActual',
                style: TextStyle(fontSize: 20),
              ),
            ],
          ),
        ),
        floatingActionButton: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Botón Mitad
            FloatingActionButton(
              onPressed: onMeitat,
              backgroundColor: Colors.redAccent,
              foregroundColor: Colors.white,

              tooltip: 'Meitat',
              heroTag: 'meitat',
              child: Icon(Icons.swipe_down),
            ),

            SizedBox(width: 15),

            // Botón Inicializar
            FloatingActionButton(
              onPressed: onInit,
              backgroundColor: Colors.yellowAccent,
              foregroundColor: Colors.black,

              tooltip: 'Init',
              heroTag: 'init',
              child: Icon(Icons.circle_outlined),
            ),

            SizedBox(width: 15),

            // Botón Doble
            FloatingActionButton(
              onPressed: onDoble,
              backgroundColor: Colors.blueAccent,
              foregroundColor: Colors.white,

              tooltip: 'Doble',
              heroTag: 'double',
              child: Icon(Icons.swipe_up),
            ),
          ],
        ),
      ),
    );
  }
}
