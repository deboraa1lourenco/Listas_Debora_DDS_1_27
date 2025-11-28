programa
{
//Leia uma matriz 3x2 e gere sua matriz transposta (2x3). 
//Mostre as duas matrizes na tela.
	funcao inicio()
	{
	     inteiro matriz[3][2], matriz_transposta[2][3]
	     inteiro i, j

          escreva("=== GERANDO MATRIZ [3][2] E TRANSFORMANDO PARA TRANSPOSTA [2][3] ===")
		para(i=0; i<3; i++){
			para(j=0; j<2; j++){
			escreva("\nDigite uma número inteiro para preencher a linha",i," e a coluna ",j,": ")
			leia(matriz[i][j])
		     	}
			}

		para(i=0; i<3; i++){
              para(j=0; j<2; j++){
                matriz_transposta[j][i] = matriz[i][j]
                }
		  }
		escreva("\nMatriz original [3][2]: \n")
		para(i=0; i<3; i++){
			para(j=0; j<2; j++){
				escreva(matriz[i][j],"\t")
			}
			escreva("\n")
		}
		escreva("\nMatriz transposta [2][3]: \n")
		 para(i=0; i<2; i++){
			para(j=0; j<3; j++){
				 escreva(matriz_transposta[i][j], "\t ")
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
 * @POSICAO-CURSOR = 907; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */