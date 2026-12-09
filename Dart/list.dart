void main(){
  List fruits =['pommes', 'bananes', 'orange'];

print(fruits[0]);
print(fruits.length);
fruits[1] = 'mangue';
print(fruits);
print(fruits.length - 1);
print(fruits[fruits.length - 1]);
if (fruits.isNotEmpty) {
  print(fruits[0]);
} ;
fruits.add("Kiwi");
fruits.insert(0,"Fraise");
fruits.addAll(["Cerise", "Pêche"]);
print(fruits);
fruits.add("Ananas");
fruits.add([13,14]);
print(fruits[8]);
print(fruits);
print(fruits[8][0]);
print(fruits.remove("Ananas"));
print(fruits);
fruits.removeAt(0);
print(fruits);
print(fruits);
  for(var i in fruits){
    print(i);
  }
  fruits.forEach((i) {
    print(i);
  });
}