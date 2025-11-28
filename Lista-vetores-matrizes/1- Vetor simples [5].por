programa
{
	
	funcao inicio()
	{

	     cadeia vetor[5]
          inteiro i

	     para(i=0; i<5; i++){
		escreva("Digite o ",i+1,"º nome: ")
		leia(vetor[i])
	     }
	     escreva("\n===NOMES===\n")

	     para(i=0; i<5; i++){
	     escreva(vetor[i],"\t")
	     escreva("\n")
	     }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 280; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */