Algoritmo "TERRENOo"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   :  Fazer um programa para ler as medidas da largura e comprimento de um terreno retangular com uma
//casa decimal, bem como o valor do metro quadrado do terreno com duas casas decimais. Em seguida,
//o programa deve mostrar o valor da área do terreno, bem como o valor do preço do terreno, ambos com
//duas casas decimais


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var
Largura, Comprimento, MetroQuadrado, Area, Preco : Real


Inicio

escreva("Digite a largura do terreno: ")
leia(largura)
escreva("Digite o comprimento do terreno: ")
leia(comprimento)
escreva("Digite o valor do metro quadrado: ")
leia(metroQuadrado)
area <- largura * comprimento
preco <- area * metroQuadrado
escreval("Area do terreno = ", area:10:2)
escreval("Preco do terreno = ", preco:10:2)


Fimalgoritmo