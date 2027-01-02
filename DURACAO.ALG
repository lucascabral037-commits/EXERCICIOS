Algoritmo "DURACAO"

// Disciplina  :  [Algoritimos e Lógica de Programação]
// Professor   : Nelio Alves

// Descrição   : Fazer um programa para ler uma duração de tempo em segundos, daí imprimir na tela esta duração no
//formato horas:minutos:segundos.


// Autor(a)    : Lucas Francisco Duarte Cabral
// Data atual  : 02/01/2027

Var

   duracao, hora, minuto, segundo, resto : inteiro


Inicio
   escreval ("Digite a duracao em segundos:")
   leia(duracao)
   
   hora <- duracao \ 3600
   resto <- duracao % 3600
   minuto <- resto \ 60
   segundo <- resto % 60
   
   escreval (hora,":",minuto,":",segundo)
   
   



Fimalgoritmo