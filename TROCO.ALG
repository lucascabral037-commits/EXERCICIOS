Algoritmo "TROCO"
// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   :  Fazer um programa para calcular o troco no processo de pagamento de um produto de uma mercearia.
//O programa deve ler o preço unitário do produto, a quantidade de unidades compradas deste produto,
//e o valor em dinheiro dado pelo cliente (suponha que haja dinheiro suficiente). Seu programa deve
//mostrar o valor do troco a ser devolvido ao cliente.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027


Var

   PUP : real
   QC : inteiro
   DR : real
   TROCO : real
   
Inicio

   escreval (" PRECO UNITARIO DO PRODUTO: ")
   leia(PUP)
   escreval (" QUANTIDADE COMPRADA: ")
   leia (QC)
   escreval (" DINHEIRO RECEBIDO: ")
   leia(DR)
   
   TROCO <- DR - PUP * QC
   
   escreval (" TROCO = ", TROCO :8:2)


Fimalgoritmo