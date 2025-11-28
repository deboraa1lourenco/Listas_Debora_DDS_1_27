#) Repetição – Peça 5 números ao usuário usando um for e mostre:
#• A soma total
#• A média dos números
soma = 0

for i in range(5):
    numero = float(input(f"Digite o {i+1} número: "))
    soma += numero 

media = soma/5
print(f"\nSoma total: {soma}")
print(f"Média dos números: {media}")