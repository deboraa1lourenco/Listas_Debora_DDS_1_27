programa
{
	
	funcao inicio()
	{

	     inteiro numero=0, quantidade=0, soma=0
	     
		enquanto(numero >=0){
		escreva("Digite números positivos (digite um número negativo para parar): ")
		leia(numero)//Qualquer número informado vai servir de comparação;

		se(numero >0){	
		quantidade++//Para contar apenas os números positivos informados;
		soma=soma+numero//Para somar os números posistivos.
		}
	}
		escreva("Números positivos: ",quantidade)
		escreva("\nA soma dos números positivos é: ",soma)
		escreva("\nPrograma encerrado. Você digitou um número negativo.")		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 576; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */