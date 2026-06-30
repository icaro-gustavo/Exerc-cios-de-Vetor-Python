algoritmo "semnome"
// Função :
// Autor :
// Data : 06/06/2026
// Seção de Declarações 
var
memoria: vetor [0..4] de inteiro
frodo, maiorN: inteiro
inicio
// Seção de Comandos 
frodo <- 0

enquanto frodo <= 4  faca
         escreval("Digite um número")
         leia(memoria[frodo])
         frodo <- frodo + 1
fimenquanto

maiorN <- memoria[0]
frodo <- 1

enquanto frodo <= 4 faca
         se memoria[frodo] > maiorN entao
            maiorN <- memoria[frodo]
         fimse
         frodo <- frodo+1
fimenquanto

escreval("O maior número é: ", maiorN)


fimalgoritmo
