programa
{
	
	funcao inicio()
	{

	real distkm, distmetros 
	inteiro passos
	
		escreva("Um passo é equivalente a 0,82 metros. Digite a distância (em KM) que deseja percorrer para saber quantos passos terá que dar: \n")
		leia(distkm)

          distmetros = distkm*1000

          passos = (distmetros/0.82)
           
		escreva("\nPara chegar até seu destino você terá que dar ",passos," passos.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 390; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */