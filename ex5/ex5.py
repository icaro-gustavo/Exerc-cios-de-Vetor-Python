memoria = []*5

for i in range(5):
    contato= float(input("Digite um número: "))
    memoria.append(contato)

print("Os números digitados em ordem inversa")
i = 4

for i in reversed(memoria):
    print(i)

