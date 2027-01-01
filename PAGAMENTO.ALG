Algoritmo "PAGAMENTO"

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