#) Tupla – Crie uma tupla com números inteiros. Peça ao usuário um número
#  e diga:
# • Se ele está na tupla
# • Em qual posição (índice) aparece pela primeira vez

numeros = (3, 7, 2, 7, 9, 2, 7, 4)

num_usuario = int(input("Digite um número inteiro para saber se está na tupla: "))

if num_usuario in numeros:
    print("O número está na tupla!")
    posicao = numeros.index(num_usuario)

    print(f"Ele aparece pela primeira vez na posição (índice): {posicao}")
else:
    print("O número não está na tupla.")
