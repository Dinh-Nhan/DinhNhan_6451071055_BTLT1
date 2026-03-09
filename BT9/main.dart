import 'dart:io';

void main(){
  print('Nhập số:');
  int n = int.parse(stdin.readLineSync()!);

  bool prime = true;

  if(n < 2) prime = false;

  for(int i = 2; i <= n ~/ 2; i++){
    if(n % i == 0){
      prime = false;
      break;
    }
  }

  if(prime){
    print('Là số nguyên tố');
  } else {
    print('Không phải là số nguyên tố');
  }
}