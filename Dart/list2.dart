void main(){
List a=[1,2,3,4,5,6,7,8,9,10,11,12,13];
List paire=[];
for (var i in a){
  if(i%2==0){
    paire.add(i); 
  }
}
print(paire);
}