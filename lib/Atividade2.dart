
class CadastroFuncionarios {
  String nome = '';
  String? cargo = '';

  CadastroFuncionarios();

  void exibirDados() {
    print('Nome: $nome, Cargo: $cargo');
  }
}
void main() {

  var A2 = CadastroFuncionarios();
  A2.nome = 'Bernardo';

  print('${A2.nome}\n${A2.cargo}');
}