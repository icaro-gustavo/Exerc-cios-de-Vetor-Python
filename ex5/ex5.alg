algoritmo "semnome"
// Função :
// Autor :
// Data : 06/06/2026
// Seção de Declarações 
var
memoria: vetor [0..4] de real
contador: inteiro

inicio
// Seção de Comandos 
contador <- 0
enquanto contador <=4 faca
         escreval("Digite um número")
         leia(memoria[contador])
         contador <- contador + 1
fimenquanto

            escreval("Os números em ordem inversa")
        contador <- 4
enquanto contador > -1 faca
         escreval(memoria[contador])
         contador <- contador - 1
fimenquanto
         

fimalgoritmo
