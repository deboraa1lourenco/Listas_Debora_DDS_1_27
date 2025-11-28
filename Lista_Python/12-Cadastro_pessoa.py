# Função + Dicionário + Repetição - Crie uma função cadastrar_pessoa() que:
#• Peça nome
#• Peça idade
#• Peça cidade
#• Retorne um dicionário com esses dados

def cadastrar_pessoa():
    nome = input("Nome: ")
    idade = int(input("Idade: "))
    cidade = input("Cidade: ")

    return {
        "nome": nome,
        "idade": idade,
        "cidade": cidade
    }

# Programa principal
cadastros = []

while True:
    opcao = input("\nDigite ENTER para cadastrar ou 'sair' para encerrar: ").lower()

    if opcao == "sair":
        break

    pessoa = cadastrar_pessoa()
    cadastros.append(pessoa)

# Exibindo todos os cadastros
print("\n=== CADASTROS REALIZADOS ===")
for i, pessoa in enumerate(cadastros, start=1):
    print(f"\nPessoa {i}:")
    print(f"  Nome: {pessoa['nome']}")
    print(f"  Idade: {pessoa['idade']}")
    print(f"  Cidade: {pessoa['cidade']}")

