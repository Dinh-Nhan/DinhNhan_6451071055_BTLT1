void main() {
  List a = [1,1,2,3,5,8,13,21,34,55,89];
  List b = [1,2,3,4,5,6,7,8,9,10,11,12,13];

  List result = [];

  for(int x in a) {
    if(b.contains(x) && !result.contains(x)){
      result.add(x);
    }
  }

  print(result);
}