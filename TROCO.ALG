Algoritmo "TROCO"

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