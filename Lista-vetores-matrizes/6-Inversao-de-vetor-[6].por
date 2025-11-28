programa
{
	
	funcao inicio()
	{

	     inteiro numeros[6], i

          escreva("==DIGITE 6 NÚMEROS INTEIROS PARA SABER A ORDEM INVERSA===\n")
	    
	     para(i=0; i<6; i++){
		escreva("\nDigite o ",i+1,"º número inteiro: ")
		leia(numeros[i])
	     }

          escreva("Números inteiros na ordem inversa: \n")
	     para(i=5; i>=0; i--){// i começa em 5, ou seja, na última posição do vetor
	     //Laço deve continuar enquanto i for maior ou igual a 0 — isso garante que ele percorra todas as posições até o começo do vetor.

	     escreva(numeros[i],"\n")
	     }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 311; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */