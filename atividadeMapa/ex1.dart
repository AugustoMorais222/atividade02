void main(){
  Map<String, String> agenda = {
    "Ana": "99999-1111",
    "Bruno": "98888-2222",
    "Carla": "97777-3333"
  };

  print("Agenda de Contatos:");
  agenda.forEach((nome, telefone) {
    print("$nome -> $telefone");
  });

  print("\n------------------------------");
}