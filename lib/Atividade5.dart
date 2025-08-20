class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void exibirDados() {
    print('ID: $id, Nome: $name, VALOR: R\$${price.toStringAsFixed(2)}');
  }
}

void main() {
  var houses = [
    House(1, 'Casa de Veraneio', 450000.00),
    House(2, 'Apartamento Central', 320000.00),
    House(3, 'Chácara Na praia', 800000.00),
  ];

  houses[0].name = '${houses[0].name} (Cadastrada)';
  houses[1].name = '${houses[1].name} (Cadastrada)';
  houses[2].name = '${houses[2].name} (Cadastrada)';

  for (var house in houses) {
    house.exibirDados();
  }
}
