# Match Case – Crie um menu usando match case:
# 1 - Olá 
# 2 - Informações 
# 3 - Sair
# Dependendo da escolha, exiba uma mensagem adequada.

opcao = int(input("""
MENU
1 - Olá
2 - Informações
3 - Sair
Escolha uma opção: 
"""))

match opcao:
    case 1:
        print("Olá! Seja bem-vindo!")
    case 2:
        print("Aqui estão algumas informações importantes...")
    case 3:
        print("Saindo do programa... Até logo!")
    case _:
        print("Opção inválida! Tente novamente.")
