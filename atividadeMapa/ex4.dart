void main(List<String> args) {
    Map<String, String> cidades = {
    "Curitiba": "PR",
    "São Paulo": "SP",
    "Rio de Janeiro": "RJ",
    "Belo Horizonte": "MG"
  };

  cidades.remove("Rio de Janeiro");
  cidades.remove("Belo Horizonte");

  print("Mapa após remoção:");
  cidades.forEach((cidade, estado) {
    print("$cidade -> $estado");
  });

  print("\n------------------------------");
}