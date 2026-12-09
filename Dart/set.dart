void main(){
  Set s={"rouge","Bleu","Blanc"};
  print(s);
  print(s.first);
  print(s.elementAt(1));
  s.add("vert");
  print(s);
  s.addAll({"jaune","violet"});
  print(s);
  s.remove("jaune");
  print(s); 
  s.removeAll({"Bleu","Blanc"});
  print(s);
  
  print(s);
  for(var i in s){
    print(i);
  }
}