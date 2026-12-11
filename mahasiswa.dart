import 'manusia.dart';

class Mahasiswa extends Manusia{
  String? NPM;

  //super adalah sebuah cara supaya class child bisa mewarisi atribut/metode dari class parents
  Mahasiswa({this.NPM, super.nama, super.gender, super.usia}); 

 @override //digunakan untuk menimpa fungsi cetak pertama yang ada di class manusia
  cetak(){
    print(NPM);
    return super.cetak();
  }
}