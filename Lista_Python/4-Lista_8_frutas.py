#Listas – Com uma lista contendo 8 frutas, peça ao usuário uma fruta e 
#diga se ela está na lista usando operador in.

frutas = ["melancia", "banana", "laranja", "uva", "pera", "morango", "abacaxi", "manga"]

fruta_usuario = input("Digite o nome de uma fruta para saber se ela está na lista: ").lower()

if fruta_usuario in frutas:
    print("A fruta está na lista!")
else:
    print("A fruta não está na lista.")
