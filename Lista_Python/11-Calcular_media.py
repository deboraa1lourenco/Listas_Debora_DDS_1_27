# Função + Lista – Crie uma função chamada calcular_media(lista_notas). A função deve 
# retornar a média dos valores.
# No programa principal:
# • Peça 4 notas ao usuário
# • Coloque numa lista
# • Use a função para calcular a média
# • Exiba o resultado

def calcular_media(lista_notas):
    return sum(lista_notas) / len(lista_notas)

# Programa principal
notas = []

for i in range(4):
    nota = float(input(f"Digite a {i+1}ª nota: "))
    notas.append(nota)

media = calcular_media(notas)

print(f"A média das notas é: {media:.2f}")
