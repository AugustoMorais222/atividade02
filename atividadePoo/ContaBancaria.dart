class ContaBancaria {
  String _titular;
  double _saldo;

  ContaBancaria(this._titular, this._saldo);

  String get titular => _titular;
  double get saldo => _saldo;

  set saldo(double valor) {
    if (valor >= 0) {
      _saldo = valor;
    } else {
      print("Saldo não pode ser negativo!");
    }
  }

  void depositar(double valor) {
    _saldo += valor;
  }

  void sacar(double valor) {
    if (valor <= _saldo) {
      _saldo -= valor;
    } else {
      print("Saldo insuficiente!");
    }
  }
}