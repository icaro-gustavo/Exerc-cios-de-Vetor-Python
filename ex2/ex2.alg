algoritmo "semnome"
// Função :
// Autor :
// Data : 06/06/2026
// Seção de Declarações 
var
soma, num: inteiro
memoria: vetor [0..4] de inteiro
inicio
// Seção de Comandos 
num <-0
enquanto num <=4 faca
         escreval("Digite um número: ")
         leia(memoria[num])
         num <- num + 1
fimenquanto
soma <- 0
num <- 0
enquanto num <= 4 faca
         soma <- soma + memoria[num]
         num <- num + 1
fimenquanto

escreval("A soma dos números é", soma)

fimalgoritmo
