Algoritmo "IDADES"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler o nome e idade de duas pessoas. Ao final mostrar uma mensagem com os
//nomes e a idade média entre essas pessoas, com uma casa decimal, conforme exemplo.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var
     nome1, nome2 : caractere
     idade1, idade2 : inteiro
     media : real

Inicio

     escreval (" NOME DA PRIMEIRA PESSOA ")
     escreva (" NOME: ")
     leia (nome1)
     escreva (" IDADE: ")
     leia (idade1)
     
     escreval (" NOME DA SEGUNDA PESSOA ")
     escreva (" NOME: ")
     leia (nome2)
     escreva (" IDADE: ")
     leia (idade2)
     
     media <- (idade1 + idade2) / 2
     
     escreva (" A idade média de ", nome1, "e ", nome2, " é de", media, " anos ")

     
     


Fimalgoritmo