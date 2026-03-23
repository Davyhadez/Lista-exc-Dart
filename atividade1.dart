//01Faça um programa que converta uma medida de temperatura de Fahrenheit para Celsius. A partir 
//da fórmula de conversão de Fahrenheit para Celsius, que é C=(F-32)*(5/9) para que você possa resolver 
//o problema.

void main() { 
  double fahrenheit = 30.0; 
  double celsius = (fahrenheit - 32) * (5 / 9); 
  print(celsius); 
} 


//02 Escreva um programa que leia a quantidade de tempo dada em horas, minutos e segundos. Após 
//isso converta os valores dados pelo usuário para segundos e mostre na tela o resultado. 

import 'dart:io'; 

void main() { 
  int horas = int.parse(stdin.readLineSync()!); 
  int min = int.parse(stdin.readLineSync()!); 
  int seg = int.parse(stdin.readLineSync()!);
  
  int total = (horas * 3600) + (min * 60) + seg; 
  print(total); 
} 


//03 Faça um programa que receba o custo de um espetáculo teatral e o preço do convite desse 
//espetáculo. Esse programa deverá calcular e mostrar a quantidade de convites que devem ser vendidos 
//para pelo menos, o custo do espetáculo seja alcançado.  
import 'dart:io';
void main() {
  double custo = double.parse(stdin.readLineSync()!);
  double preco = double.parse(stdin.readLineSync()!);
  
  int quant = (custo / preco).ceil();
  print(quant);
} 

//04  Um funcionário recebe um salário fixo mais 12% de comissão sobre as vendas. Faça um programa 
//que receba o salário fixo do funcionário e o valor de suas vendas, calcule e mostre a comissão e seu 
//salário final.

import 'dart:io';
void main() {
  double salarioFixo = double.parse(stdin.readLineSync()!);
  double valorVendas = double.parse(stdin.readLineSync()!) 

  double comissao = valorVendas * 0.12; 
  double salarioFinal = salarioFixo + comissao; 

  print(comissao); 
  print(salarioFinal); 
} 

//05 ) Uma firma contrata um encanador a R$ 38,00 por dia. Escreva um programa que leia o número de 
//dias trabalhados pelo encanador e imprima o valor da diária, o total do salário bruto, o valor do 
//imposto de renda, sabendo-se que são descontados 6%, e o salário líquido, já com o imposto 
//descontado. 

import 'dart:io'; 
void main() {
  int dia = int.parse(stdin.readLineSync()!); 

  double diaria = 38.0; 
  double salBruto = dias * diaria; 
  double imposto = salBruto * 0.06; 
  double salLiqui = salBruto - imposto; 

  print(diaria); 
  print(salBruto); 
  print(imposto); 
  print(salLiqui); 
} 

//06 Uma companhia telefônica opera com a seguinte tarifa: uma chamada telefônica com duração de 3 
//minutos custa R$ 4,59. Cada minuto adicional custa R$ 1,30. Escreva um programa que leia a duração 
//total de uma chamada em minutos, faça o cálculo e exiba total a ser pago.  

import 'dart:io';
void main() {
  int duracao = int.parse(stdin.readLineSync()!);
  
  double total = 4.59;
  if (duracao > 3) {
    total = total + ((duracao - 3) * 1.30);
  }
  
  print(total);
}

//07Uma lanchonete vende produtos como refrigerante, salgado e sorvete, onde cada um vale R$ 8,00, 
//R$ 12,00 e R$9,00 respectivamente. Faça um programa em que o usuário peça a quantidade de 
//produtos e exiba o quanto ele deverá pagar.

import 'dart:io'; 
void main() {
  int quantRefri = int.parse(stdin.readLineSync()!);
  int quantSalgado = int.parse(stdin.readLineSync()!); 
  int quantSorvete = int.parse(stdin.readLineSync()!);

  double total = (quantRefri * 8.00) + (quantSalgado * 12.00) + (quantSorvete * 9.00);
  print(total);
}

//08Uma lanchonete vende produtos como refrigerante, salgado e sorvete, onde cada um vale R$ 8,00, 
//R$ 12,00 e R$9,00 respectivamente. Faça um programa em que o usuário peça a quantidade de 
//produtos desejada, e quantidade de pessoas que irão pagar o valor total, exiba o total a ser pago e o 
//valor de cada pessoa.

import 'dart:io';
void main() {
  int qtdRefri = int.parse(stdin.readLineSync()!);
  int qtdSalgado = int.parse(stdin.readLineSync()!);
  int qtdSorvete = int.parse(stdin.readLineSync()!);
  int qtdPessoas = int.parse(stdin.readLineSync()!);

  double total = (qtdRefri * 8.00) + (qtdSalgado * 12.00) + (qtdSorvete * 9.00);
  double valorPorPessoa = totall / qtdPessoas;

  print(totall);
  print(totalPorPessoa);
}

//09 Uma empresa de aluguel de carros precisa cobrar pelos seus serviços. O aluguel de um carro custa 
//R$90 por dia para carro popular e R$150 por dia para carro de luxo. Além disso, o cliente paga por Km 
//percorrido. Faça um programa que leia o tipo de carro alugado (popular ou luxo), quantos dias de 
//aluguel e quantos Km foram percorridos. No final mostre o preço a ser pago de acordo com as 
//descrições abaixo:  

import 'dart:io';
void main() {
  String type = stdin.readLineSync()!;
  int days = int.parse(stdin.readLineSync()!);
  double km = double.parse(stdin.readLineSync()!);

  double totals = 0.0;
  
  if (type == 'popular') {
    totals = days * 90.0;

    if (km <= 100) {
      totals = totals + (km * 0.20);
    } else {
      totals = totals + (km * 0.10);
    }
  } else if (type == 'luxo') {
    totals = days * 150.0;
    if (km <= 200) {
      totals = totals + (km * 0.30);
    } else {
      totals = totals + (km * 0.25);
    }
  }
  print(totals);
}

//10 ENADE-2014-BC-Adapatado) O jogo Sudoku consiste em uma matriz 9x9 dividida em 9 
//sub−matrizes 3x3, como mostrado na figura a seguir. 

import 'dart:io';
void main(){
   List<int> V = [
    5, 3, 0, 0, 7, 0, 0, 0, 0,
    6, 0, 0, 1, 9, 5, 0, 0, 0,
    0, 9, 8, 0, 0, 0, 0, 6, 0,
    8, 0, 0, 0, 6, 0, 0, 0, 3,
    4, 0, 0, 8, 0, 3, 0, 0, 1,
    7, 0, 0, 0, 2, 0, 0, 0, 6,
    0, 6, 0, 0, 0, 0, 2, 8, 0,
    0, 0, 0, 4, 1, 9, 0, 0, 5,
    0, 0, 0, 0, 8, 0, 0, 7, 9
    ];
    
    if (resolverSudoku(V)) {
        mostrarMatriz(V);
    } else {
        print("Não foi possível encontrar uma resposta.");
    }
}


bool resolverSudoku(List<int> v) {
    for(int i = 0; i < 81; i++) {
        if(v[i] == 0) {
            for(int num = 1; num <= 9; num++) {
                if(podeColocar(v, i, num)) {
                    v[i] = num;
                    
                    if (resolverSudoku(v)) return true;
                    v[i] = 0;
                }
            }
            return false;
        }
    }
    return true;
}

bool podeColocar(List<int> v, int pos, int num) {
    int linha = pos ~/ 9;
    int coluna = pos % 9;
    
    for(int i = 0; i < 9; i++) {
        if (v[linha * 9 + i] == num) return false;
        if (v[i * 9 + coluna] == num) return false;
    }
    
    int startLinha = (linha ~/3) * 3;
    int startColuna = (coluna ~/3) * 3;
    for(int i = 0; i < 3; i++) {
        for(int j = 0; j < 3; j++) {
            if(v[(startLinha + i) * 9 + (startColuna + j)] == num) return false;
        }
    }
    return true;
}

void mostrarMatriz(List<int> v) {
  print("-------------------------");
  for (int i = 0; i < 81; i++) {
    if (i % 9 == 0) stdout.write("| ");
    
    stdout.write("${v[i]} ");
    
    if ((i + 1) % 3 == 0) stdout.write("| ");
    
    if ((i + 1) % 9 == 0) {
      print("");
      if ((i + 1) % 27 == 0) print("-------------------------");
    }
  }
}

void stdoutWrite(String texto) {
  stdout.write(texto);
}
