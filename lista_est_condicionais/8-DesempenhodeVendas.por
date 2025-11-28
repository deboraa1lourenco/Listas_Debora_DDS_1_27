programa
{
	
	funcao inicio()
	{

	     real num
		escreva("Digite o valor de vendas no mês para saber seu desempenho: ")
		leia(num)
		
		se(num <500){
			escreva("Desempenho baixo.")
			}

		senao se(num >= 500 e num <=2000){
			escreva("Desempenho médio.")
			}

		senao{
			escreva("Ótimo desempenho")
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 309; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */