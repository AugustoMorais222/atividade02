void main(List<String> args) {
    Map<String, int> estoque = {
    "Notebook": 3,
    "Mouse": 10,
    "Teclado": 7,
    "Monitor": 2,
    "Impressora": 8
  };

  print("Produtos com estoque > 5:");
  estoque.forEach((produto, quantidade) {
    if (quantidade > 5) {
      print("$produto -> $quantidade unidades");
    }
  });
}