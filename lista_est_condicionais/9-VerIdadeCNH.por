programa
{
	
	funcao inicio()
	{
		
	     inteiro idade
		escreva("Digite sua idade para saber se já pode tirar CNH: ")
		leia(idade)

		se(idade <18){
			escreva("Você ainda não pode tirar CNH...")
			}

		senao se(idade>=18 e idade <=69){
			escreva("Pode tirar CNH normalmente.")
			}

		senao {
			escreva("Necessário exame especial.")
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 341; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */