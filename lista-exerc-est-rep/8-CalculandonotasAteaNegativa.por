programa
{
	
	funcao inicio()
	{
	     real nota, soma=0.0
	     inteiro i=0
	     
		escreva("Digite a nota dos alunos para saber a média (informe nota negativa para finalizar): \n")
		leia(nota)

		enquanto(nota>=0){
		
			soma=soma+nota
			i= i+1 //pode usar i++ que também dá certo 
			
			leia(nota)
			}
		
			real media= soma/i
			escreva("Média das notas: ",media,"\n")	
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 378; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */