#Tupla – Crie uma tupla com 6 cidades. Depois exiba:
# • A primeira cidade
# • A última cidade
# • Quantas cidades existem
# • Todas as cidades uma por linha

cidades = ("São Paulo", "Rio de Janeiro", "Belo Horizonte", "Curitiba", "Salvador", "Fortaleza")

print("Primeira cidade:", cidades[0])
print("Última cidade:", cidades[-1])
print("\nQuantidade de cidades:", len(cidades))

print("Todas as cidades:")
for cidade in cidades:
    print(cidade)
