import 'mahasiswa.dart'; 
import 'manusia.dart';

void main(){
  var manusia1 = Manusia(gender: 'laki-laki', nama: 'hery', usia: 28);
  var mhs1 = Mahasiswa(nama: 'abc',NPM: '25421872', gender: 'perempuan', usia: 18);
  
  manusia1.cetak();
  mhs1.cetak();
}