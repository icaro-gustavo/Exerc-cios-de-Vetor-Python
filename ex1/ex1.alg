algoritmo "semnome"
// Função :
// Autor :
// Data : 06/06/2026
// Seção de Declarações 
var

memoria: vetor[0..4] de real
contador: inteiro

inicio
// Seção de Comandos 


contador <- 0
enquanto contador <= 4 faca
         escreval("digite um número")
         leia(memoria[contador])
         contador <- contador + 1
         
fimenquanto
     contador <- 0
escreval("Os seguintes números foram guardados")
enquanto contador <= 4 faca
         escreval("O número", memoria[contador])
         contador <- contador + 1
fimenquanto

fimalgoritmo
