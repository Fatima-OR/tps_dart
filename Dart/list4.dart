void main(){
  List a =[1,2,9,4,5,6,5,8,9,0,1,1];
  List b=[];
  for (var i in a){
    if(!b.contains(i)){
      b.add(i);
    }
  }
  print(b);
  List c= a.toSet().toList();
  print(c);
}