programa
{
	
	funcao inicio()
	{

	     inteiro matriz[3][3], somaSegundaL=0, somaTerceiraC=0
		inteiro linha,coluna
		
		para(linha=0; linha<3; linha++){
			para(coluna=0; coluna<3; coluna++){
				escreva("Digite um número: \n")
                    leia(matriz[linha][coluna])
			}
		}

		para(linha=0; linha<3; linha++){
			somaSegundaL =somaSegundaL + matriz[1][linha]
		}
		para(coluna=0; coluna<3; coluna++){
			somaTerceiraC = somaTerceiraC + matriz[coluna][2]
		}

		escreva("\nA soma da segunda linha é: ", somaSegundaL)
		escreva("\nA soma da terceira coluna é: ", somaTerceiraC)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 414; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */