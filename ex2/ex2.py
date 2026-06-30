
memoria = []*5
soma = 0

for i in range(5):
    num = float(input("Digite um número: "))
    memoria.append(num)
   
for i in range(5):
    soma = soma + memoria[i]

print("O valor da soma é: ", soma)