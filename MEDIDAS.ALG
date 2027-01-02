Algoritmo "MODELO"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler três medidas A, B e C. Em seguida, calcular e mostrar (imprimir os dados
//com quatro casas decimais):
//a) a área do quadrado que tem lado A
//b) a área do triângulo retângulo que base A e altura B
//c) a área do trapézio que tem bases A e B, e altura C


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var

   A, B, C, areaquadrado, areatriangulo, areatrapezio : real

Inicio

   escreval (" Digite a medida A: ")
   leia(A)
   escreval (" Digite a medida B: ")
   leia(B)
   escreval (" Digite a mdedida C: ")
   leia(C)
   
   areaquadrado <- Exp(A, 2)
   
   areatriangulo <- A * B / 2
   
   areatrapezio <- (A + B) * C / 2
   
   escreval ("AREA DO QUADRADO = ",areaquadrado:6:4)
   escreval ("AREA DO TRIANGULO = ",areatriangulo:6:4)
   escreval ("AREA DO TRAPEZIO = ",areatrapezio:6:4)


Fimalgoritmo