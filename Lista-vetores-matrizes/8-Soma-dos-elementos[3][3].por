programa
{
	
	funcao inicio()
	{
		 inteiro matriz [3][3],i , j, soma = 0

	     para(i=0; i<3; i++){
	     	para(j=0; j<3; j++){
	     		escreva("Informe o número inteiro para preencher a linha ",i," e coluna ",j,": \n")
	     	     leia(matriz[i][j])
	     	     soma= soma+matriz[i][j]
	     	}
	      }
	      escreva("\nA soma de todos os elementos da matriz 3x3 é: ",soma)

	      escreva("\n ---MATRIZ 3X3 ---\n")
           para( i=0; i<6; i++){
          	para(j=0; j<3; j++){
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
 * @POSICAO-CURSOR = 586; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */