
memoria = []*5


for i in range(5):
    contador = float(input("Digite um número: "))
    memoria.append(contador)

print("Valores digitados: ")

for valor in memoria:
    print(valor)