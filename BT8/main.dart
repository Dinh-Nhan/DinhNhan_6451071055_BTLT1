import 'dart:io';
import 'dart:math';

void main(){
  Random r = Random();
  int number = r.nextInt(100) + 1;

  int count = 0;
  int guess = 0;

  while(guess != number){
    print('Nhập số');
    guess = int.parse(stdin.readLineSync()!);
    count ++;
    
    if(guess < number){
      print('Quá thấp');
    } else if(guess > number){
      print('Quá cao');
    } else {
      print('Chính xác');
    }
  }

  print('Bạn đoán $count lần');
}