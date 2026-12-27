import 'halo.dart';

class Profil {
  final String nama;
  final String programStudi;
  final int semester;
  final List<String> minat;

  const Profil({
    required this.nama,
    required this.programStudi,
    required this.semester,
    required this.minat,
  });

  String sapa() {
    final bagianNama = nama.trim().split(RegExp(r'\s+'));
    final panggilan = bagianNama.length > 1 && bagianNama.first == 'M.'
        ? bagianNama[1]
        : bagianNama.first;
    return buatSapaan(panggilan);
  }
}

const profilUtama = Profil(
  nama: 'M. Aqil Wardhana',
  programStudi: 'Teknologi Multimedia Broadcasting',
  semester: 3,
  minat: ['UI/UX Design', 'Mobile Development', 'Desain Grafis'],
);
