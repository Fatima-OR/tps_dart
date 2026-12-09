String motmaj(String mots) { String mot = "";
 for (int i = 0; i < mots.length; i++) { 
  mot += (i == 0 || mots[i - 1] == " ") ? mots[i].toUpperCase() : mots[i]; 
  } return mot; 
}

String motpluslong(String a) {
  List<String> mots = a.split(" ");
  String plusLong = mots[0];

  for (int i = 0; i < a.split(" ").length; i++) {
    if (a.split(" ")[i].length > plusLong.length) {
      plusLong = a.split(" ")[i];
    }
  }

  return "Le mot le plus long est : $plusLong";
}

String voy(String me){
  String voyelles = "aeiouy";
  String result = "";
  for(int i=0; i<me.length; i++){
    if(voyelles.contains(me[i].toLowerCase())){
      result += me[i].toUpperCase();
    }else{
      result += me[i];
    } 
  }
  return result;
}
void main(){
  print(motmaj("Bonjour fatima"));
  print(voy("Bonjour fatima"));
  print(motpluslong("Bonjour fatima"));
}