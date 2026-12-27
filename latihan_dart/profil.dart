// Latihan Dart: variabel, koleksi, fungsi, dan class sederhana.
class Profil {
  final String nama;
  final String programStudi;
  final int semester;
  final List<String> minat;

  const Profil(this.nama, this.programStudi, this.semester, this.minat);
  String sapa() => 'Halo, $nama!';
}

void main() {
  const profil = Profil(
    'M. Aqil Wardhana',
    'Teknologi Multimedia Broadcasting',
    3,
    ['UI/UX Design', 'Mobile Development', 'Desain Grafis'],
  );
  print(profil.sapa());
  print('Program studi: ${profil.programStudi}');
  print('Semester: ${profil.semester}');
  for (final bidang in profil.minat) {
    print('- $bidang');
  }
}
