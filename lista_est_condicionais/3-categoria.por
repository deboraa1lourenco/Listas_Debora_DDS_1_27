programa
{
	
	funcao inicio()
	{

	     caracter opcao
	     
		escreva("Escolha uma categoria de de filme (a, c, d, t) ")
		leia(opcao)

		escolha(opcao){
			caso 'a':
			escreva("\n1 - Ação.")
			pare

			caso 'c':
			escreva("\n2 - Comédia.")
               pare

               caso 'd':
               escreva("\n3 - Drama.")
               pare

               caso 't':
               escreva("\n4 - Terror.")
               pare

               caso contrario:
               escreva("\nEscolha uma opção válida...")
		
			}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 54; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */