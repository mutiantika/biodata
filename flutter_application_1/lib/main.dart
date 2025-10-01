import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(debugShowCheckedModeBanner: false, home: BiodataPage()),
  );
}

class BiodataPage extends StatelessWidget {
  const BiodataPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 236, 214, 187),
      body: Padding(padding: const EdgeInsets.all(14.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const CircleAvatar(
            radius: 80,
            backgroundImage: AssetImage('assets/img4.jpg'),
          ),
          const SizedBox(height: 20),

          //Nama
          const Text("Muti Antika Amelia",
          style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 10),

          //area biodata
          Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(
                  width: 280,
                  child: Card(
                    child: ListTile(
                      leading: Icon(Icons.cake, color: Colors.pink),
                      title: Text("Tanggal Lahir"),
                      subtitle: Text("5 April 2005"),
                    ),
                  ),
                ),
                 SizedBox(
                  width: 280,
                  child: Card(
                    child: ListTile(
                      leading: Icon(Icons.email, color: const Color.fromARGB(255, 14, 206, 27)),
                      title: Text("Email"),
                      subtitle: Text("mutiantikaameliaa@gmail.com"),
                    ),
                  ),
                ),
                 SizedBox(
                  width: 280,
                  child: Card(
                    child: ListTile(
                      leading: Icon(Icons.phone, color: const Color.fromARGB(255, 58, 40, 220)),
                      title: Text("No Hp."),
                      subtitle: Text("0895-4240-38813"),
                    ),
                  ),
                ),
                SizedBox(
                  width: 280,
                  child: Card(
                    child: ListTile(
                      leading: Icon(Icons.location_city, color: const Color.fromARGB(255, 220, 40, 49)),
                      title: Text("Alamat"),
                      subtitle: Text("Jawa barat, Indonesia"),
                    ),
                  ),
                ),
              ],
            ),
          )
          
        ],
      ),),
    );
  }

}