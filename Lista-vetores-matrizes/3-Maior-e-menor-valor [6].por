programa
{
	
	funcao inicio()
	{
	     real valor [6], menorvalor = 0, maiorvalor = 0
    inteiro cont = 0

    escreva("Informe o 1º número: ")
    leia(valor[0])
    
    menorvalor = valor [0]
    maiorvalor = valor [0]

    para(cont = 1; cont < 6; cont++){
      escreva("Informe o ",cont+1,"º número: ")
      leia(valor[cont])
    
      se(valor [cont] >= maiorvalor){
        maiorvalor = valor[cont]
      }
      se (valor[cont] < menorvalor) {
        menorvalor = valor[cont]
      }
    
    }
    escreva("O maior valor é: ", maiorvalor)
    escreva("\nO menor valor é: ",menorvalor)
    
  }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 233; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */