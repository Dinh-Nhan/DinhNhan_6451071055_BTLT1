import 'dart:io';

void main(){
  print('Nhập chuỗi:');
  String s = stdin.readLineSync()!;

  String reversed = s.split('').reversed.join('');

  if(s == reversed) {
    print('Là Palindrome');
  } else {
    print('Không phải Palindrome');
  }
}