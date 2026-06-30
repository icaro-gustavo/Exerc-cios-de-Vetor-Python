
memoria = []*5


for i in range(5):
    frodo = float(input("Digite um número: "))
    memoria.append(frodo)

maiorN = memoria[0]
for i in range(5):
    if memoria[i] > maiorN: 
        maiorN = memoria[i]
    
print("O maio número é: ", maiorN)