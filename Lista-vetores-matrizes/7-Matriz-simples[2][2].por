programa
{
	
	funcao inicio()
	{

	     inteiro matriz [2][2],i , j

	     para(i=0; i<2; i++){
	     	para(j=0; j<2; j++){
	     		escreva("Informe o número inteiro para preencher a linha ",i," e coluna ",j,": \n")
	     	     leia(matriz[i][j])
	     	}
	     }
	     escreva("\n---MATRIZ 2X2---\n")
          //Exibindo valores na tela:
          para(i=0; i<2; i++){
          	para(j=0; j<2; j++){
          		escreva(matriz[i][j],"\t")
          	}
          escreva("\n")
          }
	     
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 170; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */