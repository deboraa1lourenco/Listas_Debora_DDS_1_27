programa
{
	
	funcao inicio()
	{
          inteiro numeros[5], soma=0, media=0
          inteiro i
	     
		escreva("===DIGITE 5 NÚMEROS PARA SOMAR E SABER A MÉDIA===\n")
	     para(i=0; i<5; i++){
	     	escreva("Escreva o ",i+1,"º número: " )
	     	leia(numeros[i])
	     	soma = soma + numeros[i]
	     	media = soma / 5
	     }
		escreva("\n\nA soma é: ", soma)
		escreva("\nA média é: ",media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 352; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */