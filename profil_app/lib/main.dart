import 'package:flutter/material.dart';

import 'profil.dart';

void main() => runApp(const MainApp());

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(
    title: 'Profil Aqil',
    debugShowCheckedModeBanner: false,
    theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFFF3C855)),
      scaffoldBackgroundColor: const Color(0xFFF7F6F0),
      useMaterial3: true,
      fontFamily: 'Roboto',
    ),
    home: const ProfilePage(),
  );
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  static const ink = Color(0xFF20231F);
  static const mustard = Color(0xFFF4C84C);
  static const muted = Color(0xFF62675E);

  @override
  Widget build(BuildContext context) {
    final profil = profilUtama;
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 480),
            child: SingleChildScrollView(
              padding: const EdgeInsets.fromLTRB(22, 14, 22, 28),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Container(
                        width: 42,
                        height: 42,
                        decoration: BoxDecoration(
                          color: mustard,
                          borderRadius: BorderRadius.circular(13),
                        ),
                        child: const Icon(
                          Icons.person_outline_rounded,
                          color: ink,
                        ),
                      ),
                      const SizedBox(width: 12),
                      const Expanded(
                        child: Text(
                          'Profil Saya',
                          style: TextStyle(
                            fontSize: 21,
                            fontWeight: FontWeight.w800,
                            color: ink,
                          ),
                        ),
                      ),
                      const Text(
                        '01 / 01',
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w700,
                          color: muted,
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 24),
                  const Text(
                    'HELLO, FLUTTER!',
                    style: TextStyle(
                      letterSpacing: 1.6,
                      fontWeight: FontWeight.w800,
                      fontSize: 11,
                      color: muted,
                    ),
                  ),
                  const SizedBox(height: 7),
                  Text(
                    profil.sapa(),
                    style: const TextStyle(
                      fontSize: 34,
                      height: 1.06,
                      fontWeight: FontWeight.w800,
                      color: ink,
                    ),
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'Kenalan lebih dekat dengan profil dan minat saya.',
                    style: TextStyle(fontSize: 14, height: 1.45, color: muted),
                  ),
                  const SizedBox(height: 22),
                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(23),
                    decoration: BoxDecoration(
                      color: ink,
                      borderRadius: BorderRadius.circular(26),
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: 70,
                              height: 70,
                              alignment: Alignment.center,
                              decoration: BoxDecoration(
                                color: mustard,
                                borderRadius: BorderRadius.circular(22),
                              ),
                              child: const Text(
                                'AQ',
                                style: TextStyle(
                                  color: ink,
                                  fontSize: 26,
                                  fontWeight: FontWeight.w900,
                                ),
                              ),
                            ),
                            const Spacer(),
                            Container(
                              padding: const EdgeInsets.symmetric(
                                horizontal: 10,
                                vertical: 7,
                              ),
                              decoration: BoxDecoration(
                                border: Border.all(
                                  color: const Color(0xFF777C72),
                                ),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: const Text(
                                'STUDENT',
                                style: TextStyle(
                                  color: Colors.white70,
                                  fontSize: 10,
                                  letterSpacing: 1.2,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 20),
                        Text(
                          profil.nama,
                          style: const TextStyle(
                            color: Colors.white,
                            fontSize: 25,
                            fontWeight: FontWeight.w800,
                            height: 1.15,
                          ),
                        ),
                        const SizedBox(height: 6),
                        const Text(
                          'PENS · PSDKU Lamongan',
                          style: TextStyle(
                            color: Color(0xFFDBDDC9),
                            fontSize: 13,
                          ),
                        ),
                        const SizedBox(height: 20),
                        const Divider(color: Color(0xFF52564E), height: 1),
                        const SizedBox(height: 15),
                        Text(
                          'SEMESTER ${profil.semester}',
                          style: const TextStyle(
                            color: mustard,
                            fontWeight: FontWeight.w800,
                            letterSpacing: 1.3,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 24),
                  const Text(
                    'Tentang Saya',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w800,
                      color: ink,
                    ),
                  ),
                  const SizedBox(height: 10),
                  Container(
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                      border: Border.all(color: const Color(0xFFE5E5DA)),
                    ),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          width: 40,
                          height: 40,
                          decoration: BoxDecoration(
                            color: const Color(0xFFFFF0B7),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: const Icon(
                            Icons.school_outlined,
                            color: ink,
                            size: 22,
                          ),
                        ),
                        const SizedBox(width: 12),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              const Text(
                                'Program Studi',
                                style: TextStyle(
                                  color: muted,
                                  fontSize: 12,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                              const SizedBox(height: 4),
                              Text(
                                profil.programStudi,
                                style: const TextStyle(
                                  color: ink,
                                  fontSize: 15,
                                  fontWeight: FontWeight.w700,
                                  height: 1.35,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 22),
                  const Text(
                    'Minat & Fokus',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w800,
                      color: ink,
                    ),
                  ),
                  const SizedBox(height: 11),
                  Wrap(
                    spacing: 8,
                    runSpacing: 8,
                    children: profil.minat
                        .map(
                          (minat) => Container(
                            decoration: BoxDecoration(
                              color: const Color(0xFFFFF2C4),
                              borderRadius: BorderRadius.circular(11),
                              border: Border.all(
                                color: const Color(0xFFE8D58B),
                              ),
                            ),
                            padding: const EdgeInsets.symmetric(
                              horizontal: 11,
                              vertical: 10,
                            ),
                            child: Text(
                              minat,
                              style: const TextStyle(
                                color: ink,
                                fontSize: 12,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                          ),
                        )
                        .toList(),
                  ),
                  const SizedBox(height: 22),
                  const Divider(color: Color(0xFFE2E2D8), height: 1),
                  const SizedBox(height: 12),
                  const Row(
                    children: [
                      Icon(Icons.code_rounded, size: 17, color: muted),
                      SizedBox(width: 8),
                      Expanded(
                        child: Text(
                          'Study Jam #1 · Mobile Development · GDGoC PENS',
                          style: TextStyle(
                            color: muted,
                            fontSize: 11,
                            height: 1.35,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
