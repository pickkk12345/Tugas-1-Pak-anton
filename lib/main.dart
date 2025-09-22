import 'package:flutter/material.dart';

void main() {
  runApp(const MyProfileApp());
}

class MyProfileApp extends StatelessWidget {
  const MyProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile Saya',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const ProfilePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Profile Data Diri"),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              const SizedBox(height: 20),
              // Foto Profil
              const CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage(
                  "assets/pocoyo.jpg", // ganti sesuai gambar kamu
                ),
              ),
              const SizedBox(height: 15),
              // Nama
              const Text(
                "Nama: Taufiqurrahman Al Baihaqi",
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),
              const Text(
                "NIM: 2309106114",
                style: TextStyle(fontSize: 18, color: Colors.grey),
              ),
              const SizedBox(height: 20),

              // Tentang Saya
              const Card(
                margin: EdgeInsets.all(12),
                elevation: 4,
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    children: [
                      Text(
                        "Tentang Saya",
                        style: TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10),
                      Text(
                        "Saya adalah mahasiswa yang sedang belajar Flutter dan pemrograman. "
                        "Saya suka mengembangkan aplikasi mobile dan terus berusaha untuk mengasah kemampuan coding saya.",
                        textAlign: TextAlign.center,
                      ),
                    ],
                  ),
                ),
              ),

              // Kontak
              const Card(
                margin: EdgeInsets.all(12),
                elevation: 4,
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    children: [
                      Text(
                        "Kontak",
                        style: TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10),
                      ListTile(
                        leading: Icon(Icons.email, color: Colors.blue),
                        title: Text("Email"),
                        subtitle: Text("zuko@example.com"),
                      ),
                      ListTile(
                        leading: Icon(Icons.phone, color: Colors.green),
                        title: Text("Telepon"),
                        subtitle: Text("+62 812-3456-7890"),
                      ),
                    ],
                  ),
                ),
              ),

              // Hobi
              const Card(
                margin: EdgeInsets.all(12),
                elevation: 4,
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    children: [
                      Text(
                        "Hobi",
                        style: TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10),
                      ListTile(
                        leading: Icon(Icons.book, color: Colors.orange),
                        title: Text("Membaca Buku"),
                      ),
                      ListTile(
                        leading: Icon(Icons.music_note, color: Colors.purple),
                        title: Text("Mendengarkan Musik"),
                      ),
                      ListTile(
                        leading: Icon(Icons.sports_soccer, color: Colors.red),
                        title: Text("Olahraga"),
                      ),
                    ],
                  ),
                ),
              ),

              // Alamat
              const Card(
                margin: EdgeInsets.all(12),
                elevation: 4,
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Alamat",
                        style: TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10),
                      Text(
                        "Jl. Mawar No. 123, Samarinda, Kalimantan Timur, Indonesia",
                        textAlign: TextAlign.left,
                      ),
                    ],
                  ),
                ),
              ),

              // Sosial Media
              const Card(
                margin: EdgeInsets.all(12),
                elevation: 4,
                child: Padding(
                  padding: EdgeInsets.all(16),
                  child: Column(
                    children: [
                      Text(
                        "Sosial Media",
                        style: TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold),
                      ),
                      SizedBox(height: 10),
                      ListTile(
                        leading: Icon(Icons.facebook, color: Colors.blue),
                        title: Text("Facebook"),
                        subtitle: Text("facebook.com/zuko"),
                      ),
                      ListTile(
                        leading: Icon(Icons.camera_alt, color: Colors.pink),
                        title: Text("Instagram"),
                        subtitle: Text("@zuko_instagram"),
                      ),
                      ListTile(
                        leading: Icon(Icons.alternate_email,
                            color: Colors.lightBlue),
                        title: Text("Twitter"),
                        subtitle: Text("@zuko_twitter"),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
