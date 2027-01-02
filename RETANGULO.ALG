Algoritmo "Retangulo"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler as medidas da base e altura de um retângulo. Em seguida, mostrar o valor
//da área, perímetro e diagonal deste retângulo, com quatro casas decimais, conforme exemplos.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var

   base, altura, perimetro, area, diagonal : real


Inicio

   escreval (" Digite a bse do retangulo ")
   leia (base)
   escreval (" Digite a altura do retangulo")
   leia (altura)

   area <- base * altura
   perimetro <-  2 * ( base + altura)
   diagonal <- raizQ (exp ( base , 2) + Exp ( altura , 2) )
   
   escreval (" area = ", area :8:4)
   escreval ("Perimetro = ", perimetro :8:4)
   escreval (" Diagonal = ", diagonal  :8:4)
   
   


Fimalgoritmo