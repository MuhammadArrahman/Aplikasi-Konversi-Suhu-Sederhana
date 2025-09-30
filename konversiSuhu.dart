import 'dart:io';

void main (){
  stdout.write('Masukan Suhu Dalam Fahrenheit : ');
  // print('Masukan Suhu : ');
  var Fahrenheit = num.parse(stdin.readLineSync()!);
  var celcius = (Fahrenheit - 32) * 5 /9 ;
  print('$Fahrenheit derajat Fahrenheit = $celcius derajat Celcius ');
}