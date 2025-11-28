programa
{
	
	funcao inicio()
	{

	     inteiro numeros[8], pares=0, impares=0, i

	     para(i=0; i<8; i++){
		escreva("Digite o ",i+1,"º número: ")
		leia(numeros[i])

          se(numeros[i]%2==0){
          	pares = pares+1
          }
          
          senao{
          	impares = impares+1
          	}
	     }
	     escreva("\nQuantidade de números pares: ",pares)
	     escreva("\nQuantidade de números ímpares: ",impares)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 446; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */