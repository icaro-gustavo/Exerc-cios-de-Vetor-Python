algoritmo "semnome"
// Função :
// Autor :
// Data : 06/06/2026
// Seção de Declarações 
var
   memoria: vetor [0..4] de inteiro
   contador, q: inteiro
inicio
// Seção de Comandos 

contador <- 0
enquanto contador <= 4 faca
         escreval("Digite um número")
         leia(memoria[contador])
         contador <- contador + 1
fimenquanto
   contador <- 0
   
enquanto contador <= 4 faca
         se (memoria[contador] % 2) = 0 entao
            q <- q + 1
         fimse
         contador <- contador + 1
fimenquanto
        escreval(" São", q, " números páres")
fimalgoritmo
