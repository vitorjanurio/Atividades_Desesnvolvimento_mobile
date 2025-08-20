
class Ativiade3 {
  int id;
  String? nome;
  dynamic ram;
  dynamic clockCpu;

  Ativiade3()
      : id = 0,
        nome = '',
        ram = null,
        clockCpu = null;

  Ativiade3.basico(this.id, this.nome)
      : ram = null,
        clockCpu = null;

  Ativiade3.comRam(this.id, this.nome, this.ram) : clockCpu = null;

  Ativiade3.completo(this.id, this.nome, this.ram, this.clockCpu);

  void exibirDados() {
    print('ID: $id, Nome: $nome,MEM RAM: $ram, Clock CPU: $clockCpu GHz');
  }
}

void main() {

  var pc1 = Ativiade3();
  pc1.exibirDados();

  var pc2 = Ativiade3.basico(1, 'PC Escritório');
  pc2.exibirDados();

  var pc3 = Ativiade3.comRam(2, 'Servidor', '32GB');
  pc3.exibirDados();

  var pc4 = Ativiade3.completo(3, 'Workstation', '64GB', 3.5);
  pc4.exibirDados();
}
