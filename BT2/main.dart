import 'dart:io';

void main(){
  print("Nhập tên:");
  String name = stdin.readLineSync()!;

  print('Nhập tuổi:');
  int age = int.parse(stdin.readLineSync()!);

  int years = 100 - age;

  print('$name sẽ 100 sau $years năm nữa');
}