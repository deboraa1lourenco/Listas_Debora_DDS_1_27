programa
{
	
	funcao inicio()
	{
     inteiro n1, n2, resultado
	caracter operador
	
		escreva("---CALCULADORA---\n")
		
		escreva("Informe o primeiro número que deseja: ")
		leia(n1)

		escreva("Informe o segundo número que deseja: ")
		leia(n2)

		escreva("Agora informe qual operador deseja usar: [1 para somar 2 para subtrair e 3 para multiplicar]")
		leia(operador)

		escolha(operador){
			caso '1':
			resultado = n1 + n2
			escreva("O resultado da operação é: ",resultado)
               pare
			
               caso '2':
               resultado = n1 - n2
               escreva("O resultado da operação é: ",resultado)
               pare

               caso '3':
               resultado = n1 * n2
               escreva("O resultado da operação é: ",resultado)
               pare

               caso contrario: 
               escreva("Opção inválida! Tente novamente...")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 679; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */