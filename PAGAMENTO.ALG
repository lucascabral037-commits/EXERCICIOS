Algoritmo "PAGAMENTO"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler o nome de um(a) funcionário(a), o valor que ele(a) recebe por hora, e a
//quantidade de horas trabalhadas por ele(a). Ao final, mostrar o valor do pagamento do funcionário com
//uma mensagem explicativa, conforme exemplo.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var

   nome : caractere
   horastrabalhadas :inteiro
   valorhora, pagamento : real


Inicio

   escreval (" NOME: ")
   leia(nome)
   
   escreval (" VALOR POR HORA: ")
   leia(valorhora)
   
   escreval (" HORAS TRABALHADAS: ")
   leia(horastrabalhadas)
   
   pagamento <- valorhora * horastrabalhadas
   
   escreval (" O PAGAMENTO PARA ", nome," DEVE SER ", pagamento:4:2)


Fimalgoritmo