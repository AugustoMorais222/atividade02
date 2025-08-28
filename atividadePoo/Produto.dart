class Produto {
  double preco;

  Produto(this.preco);

  double calcularDesconto(double percentual) {
    return preco - (preco * percentual / 100);
  }
}