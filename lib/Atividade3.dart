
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
    print('ID: $id, Nome: $nome, RAM: $ram, Clock CPU: $clockCpu GHz');
  }
}
void main() {
  var A3 = Ativiade3();
  A3.id = 1;
  A3.nome = 'Workstation Pro 199';
  A3.ram = '64GB';
  A3.clockCpu = 3.6;

  var A4 = Ativiade3();
  A4.id = 2;
  A4.nome = 'Laptop Ultra max pro ultra';
  A4.ram = '16GB';
  A4.clockCpu = 2.8;

  var A5 = Ativiade3();
  A5.id = 3;
  A5.nome = 'Pczao da nasa';
  A5.ram = '64GB';
  A5.clockCpu = 4.0;

  for (int i = 0; i < 3; i++) {
    print('Pc ${i + 1}:');
    if (i == 0) {
      A3.exibirDados();
    } else if (i == 1) {
      A4.exibirDados();
    } else {
      A5.exibirDados();
    }
    print('');
  }

}