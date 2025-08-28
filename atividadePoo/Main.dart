import 'Aluno.dart';
import 'Produto.dart';
import 'Funcionario.dart';
import 'ContaBancaria.dart';
import 'Veiculo.dart';
void main() {
  Aluno a1 = Aluno("João", 8.0, 7.0);
  print("Aluno: ${a1.nome} | Média: ${a1.calcularMedia()}");

  Produto p1 = Produto(100.0);
  print("Preço com desconto de 10%: R\$ ${p1.calcularDesconto(10)}");

  Funcionario f1 = Funcionario("Ana", 2500);
  f1.exibirDados();

  Gerente g1 = Gerente("Carlos", 5000, 1500);
  g1.exibirDados();

  ContaBancaria conta = ContaBancaria("Maria", 1000);
  print("Titular: ${conta.titular} | Saldo: R\$ ${conta.saldo}");
  conta.depositar(500);
  print("Saldo após depósito: R\$ ${conta.saldo}");
  conta.sacar(300);
  print("Saldo após saque: R\$ ${conta.saldo}");

  // Interface Veiculo
  Carro carro = Carro();
  carro.acelerar();
  carro.frear();

  Moto moto = Moto();
  moto.acelerar();
  moto.frear();
}