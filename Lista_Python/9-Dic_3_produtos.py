#Dicionário – Crie um dicionário com 3 produtos e seus preços. Depois permita ao usuário digitar 
#o nome de um produto e mostre seu preço. Se não existir, exiba “Produto não cadastrado”.

# Criação do dicionário com 3 produtos
produtos = {
    "maçã": 3.50,
    "banana": 2.00,
    "leite": 5.80
}

# Entrada do usuário
produto = input("Digite o nome do produto: ").lower()

# Verificação e saída
if produto in produtos:
    print(f"O preço de {produto} é R$ {produtos[produto]:.2f}")
else:
    print("Produto não cadastrado")
