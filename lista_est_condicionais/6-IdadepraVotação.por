programa
{
	
	funcao inicio()
	{

	     inteiro idade
		escreva("Digite sua idade para saber se já pode votar: ")
		leia(idade)

		se(idade <16){
			escreva("Você ainda não pode votar...")
			}

		senao se(idade>=18 e idade <=70){
			escreva("Voto obrigatório.")
			}

		senao {
			escreva("Voto opcional.")
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 283; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */