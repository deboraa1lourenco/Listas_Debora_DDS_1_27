programa
{
	
	funcao inicio()
	{

	     cadeia produtos[5], nome
	     inteiro i

	     para(i=0; i<5; i++){
		escreva("Escreva o nome do ",i+1,"º produto: ")
		leia(produtos[i])
	     }

          escreva("Escreva o produto que deseja: ")
          leia(nome)

          para(i=0; i<5; i++){
            se(nome == produtos[i]){
            	nome="encontrado"
         //No momento em que encontra o produto, você substitui o valor da variável nome por "encontrado".
            }
          }

          se(nome == "encontrado"){
          	//Aqui o programa testa se nome virou "encontrado".
               //Se sim → escreve "Produto encontrado".
          	escreva("Produto encontrado")
	     }
	     senao{
	     	escreva("Produto não encontrado")
	     }
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 617; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {produtos, 7, 13, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */