class Funcionario {
  String nome;
  double salario;

  Funcionario(this.nome, this.salario);

  void exibirDados() {
    print("Funcionário: $nome | Salário: R\$ $salario");
  }
}

class Gerente extends Funcionario {
  double bonus;

  Gerente(String nome, double salario, this.bonus) : super(nome, salario);

  @override
  void exibirDados() {
    print("Gerente: $nome | Salário: R\$ $salario | Bônus: R\$ $bonus");
  }
}