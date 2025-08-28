void main(List<String> args) {
  Map<String, double> produtos = {
    "Notebook": 3500.0,
    "Mouse": 120.0,
    "Teclado": 200.0,
    "Monitor": 950.0,
    "Impressora": 600.0
  };

  double soma = produtos.values.reduce((a, b) => a + b);
  double media = soma / produtos.length;

  print("Cadastro de Produtos:");
  produtos.forEach((produto, preco) {
    print("$produto -> R\$ $preco");
  });
  print("Preço médio: R\$ ${media.toStringAsFixed(2)}");

  print("\n------------------------------");

}