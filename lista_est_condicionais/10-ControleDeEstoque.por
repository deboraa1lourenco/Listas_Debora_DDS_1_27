programa
{
	
	funcao inicio()
	{
		
	     inteiro prod
		escreva("Digite a quantidade de produtos em estoque: ")
		leia(prod)

		se(prod ==0){
			escreva("Sem estoque...")
			}

		senao se(prod>=1 e prod <=10){
			escreva("Estoque baixo.")
			}

		senao se(prod>=11 e prod <=50){
			escreva("Estoque normal.")
			}

		senao {
			escreva("Estoque alto.")
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 59; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */