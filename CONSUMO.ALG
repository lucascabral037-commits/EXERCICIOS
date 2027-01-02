Algoritmo "CONSUMO"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler a distância total (em km) percorrida por um carro, bem como o total de
//combustível gasto por este carro ao percorrer tal distância. Seu programa deve mostrar o consumo
//médio do carro, com três casas decimais.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027


Var

   distancia, combustivel, consumo : real


Inicio

   escreva (" DISTANCIA PERCORRIDA: ")
   leia(distancia)
   escreva ("COMBUSTIVEL GASTO: ")
   leia(combustivel)
   
   consumo <- distancia/combustivel
   
   escreva ("Consumo medio = ",consumo:5:3)

Fimalgoritmo