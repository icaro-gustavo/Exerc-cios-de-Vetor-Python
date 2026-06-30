memoria = []*5

for i in range(5):
    contato = float(input("Digite um número: "))
    memoria.append(contato)

q = 0

for i in range(len(memoria)):
    if memoria[i] % 2 == 0:
        q= q+1

print("São ", q,"números pares")