import 'dart:io';

void main() {
  stdout.write('Digite o preço do produto: ');
  double preco = double.parse(stdin.readLineSync()!);
  
  stdout.write('Digite a quantidade comprada: ');
  int quantidade = int.parse(stdin.readLineSync()!);
  
  double valorTotal = preco * quantidade;
  
  print('Preço do produto: R\$ $preco');
  print('Quantidade comprada: $quantidade');
  print('Valor total: R\$ $valorTotal');
}
