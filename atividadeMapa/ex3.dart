void main(List<String> args) {
  Map<String, double> alunos = {
    "João": 7.5,
    "Maria": 8.0,
    "Pedro": 6.5
  };

  alunos["Pedro"] = 9.0;

  print("Notas atualizadas:");
  alunos.forEach((aluno, nota) {
    print("$aluno -> $nota");
  });

  print("\n------------------------------");

}