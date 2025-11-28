programa
{
	
	funcao inicio()
	{

	     inteiro contador
	     
		escreva("Números primos de 1 a 99: \n")
		para(inteiro i=2; i<=100; i++){
		contador=0

		//verifica quantos divisores o núemro tem
		para(inteiro j=1; j<=i; j++){
		se(i % j ==0){

		contador++
		}
		}

		//Se tiver exatamente 2 divisores, é primo
		se(contador==2){
		escreva(i,"\n")
		 }
	   }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 367; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */