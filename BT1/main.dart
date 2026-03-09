import 'dart:io';

void main(){
  print('Nhập số:');
  int n = int.parse(stdin.readLineSync()!);

  if(n % 2 == 0){
    print('Số chẳn');
  }
  else {
    print('Số lẻ');
  }
}