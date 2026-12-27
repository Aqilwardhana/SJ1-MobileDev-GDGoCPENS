import 'package:flutter_test/flutter_test.dart';
import 'package:profil_app/main.dart';
import 'package:profil_app/profil.dart';

void main() {
  test('Sapaan menggunakan nama panggilan dari profil', () {
    expect(profilUtama.sapa(), 'Halo, Aqil!');
  });

  testWidgets('Halaman menampilkan identitas dan minat', (tester) async {
    await tester.pumpWidget(const MainApp());
    expect(find.text('M. Aqil Wardhana'), findsOneWidget);
    expect(find.text('Teknologi Multimedia Broadcasting'), findsOneWidget);
    expect(find.text('SEMESTER 3'), findsOneWidget);
    expect(find.text('UI/UX Design'), findsOneWidget);
  });
}
