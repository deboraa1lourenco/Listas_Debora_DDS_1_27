programa
{
	
	funcao inicio()
	{

	real comprimento, largura, area, total
	
		escreva("---ORÇAMENTO PARA CONSTRUÇÃO (R$ 850 POR M^2 ---\n")

		escreva("\nDigite o comprimento do terreno (em metros): ")
		leia(comprimento)

		escreva("Digite a largura do terreno (em metros): ")
		leia(largura)

          area = largura*comprimento

          total = area*850

          escreva("O preço para construir uma casa vai ser: ",total,".")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 159; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */