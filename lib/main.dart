import 'package:flutter/material.dart';

void main() => runApp(const MainApp());

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MiPantalla());
  }
}

class MiPantalla extends StatefulWidget {
  const MiPantalla({super.key});

  @override
  State<MiPantalla> createState() => _MiPantallaState();
}

class _MiPantallaState extends State<MiPantalla> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Directorio IST La Troncal")),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.amber,
      ),
      body: ListView(
        padding: EdgeInsets.all(10),
        children: [
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Israel Zurita"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Angel Novillo"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: Icon(
              Icons.sentiment_satisfied,
              color: Color.fromARGB(255, 185, 194, 211),
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: Icon(
              Icons.sentiment_satisfied,
              color: Color.fromARGB(255, 185, 194, 211),
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 185, 194, 211),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
          ListTile(
            trailing: IconButton(
              icon: Icon(
                Icons.sentiment_satisfied,
                color: Color.fromARGB(255, 210, 211, 185),
              ),
              onPressed: () {
                // Acción al presionar el icono
              },
            ),
            leading: Icon(Icons.person, color: Colors.blue),
            title: Text("Ing. Cecilia Naula"),
            subtitle: Text("Desarrollo de Aplicaciones Web"),
          ),
          Divider(),
        ],
      ),
    );
  }
}
