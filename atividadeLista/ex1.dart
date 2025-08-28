void main(List<String> args) {
  List<int> numeros = [3,5,6,2,1,7];
  int soma = 0;
  for(int i = 0; i < numeros.length; i++){
    soma += numeros[i];
  }
  print("Soma: ${soma}");

}