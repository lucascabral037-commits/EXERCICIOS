Algoritmo "CIRCULO"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler o valor "r" do raio de um círculo, e depois mostrar o valor da área do
//círculo com três casas decimais


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var

   r, area : real

Inicio

   escreva ("Digite o valor do raio do circulo: ")
   leia(r)
   
   area <- pi * Exp(r, 2)
   
   escreva (" AREA = ", area:5:3)




Fimalgor