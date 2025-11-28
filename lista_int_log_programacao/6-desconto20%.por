programa
{
	
	funcao inicio()
	{
		
//Uma loja está oferecendo um grande desconto: para as clientes que levarem 3 produtos,
//será dado um desconto de 20% no valor total da compra. Crie um programa que leia o preço
//dos três produtos e calcule e imprima no console: o valor do total da compra sem desconto,
//quanto foi o desconto e quanto deverá ser pago.//

       real preco1, preco2, preco3, total, descontado

       escreva("---PROMOÇÃO!!! LEVE 3 PRODUTOS E GANHE UM DESCONTO DE 20%---\n")
       
       escreva("\nDigite o preço do primeiro produto: ")
       leia(preco1)

       escreva("Digite o segundo preço: ")
       leia(preco2)

       escreva("Digite o terceiro preço: ")
       leia(preco3)

       total = preco1+ preco2+ preco3

       escreva("\nO total da sua compra foi: ",total)
       
       descontado = total * 0.2

       real valortotal = total - descontado
       
       escreva("\nCom o cupom de desconto de 20%: ",valortotal)

       escreva("\nVocê economizou R$",descontado," nessa compra!!!")









	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 9; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */