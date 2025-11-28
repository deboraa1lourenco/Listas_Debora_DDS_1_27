programa
{
	
	funcao inicio()
	{
	     real precoProduto //se colocar =0 vai ter que colocar no enquanto">=0",
	     real totalCompras=0, maiorPreco=0
	     inteiro qtdItens =1//Já inicializa com 1 por causa do 1° escreva. que já conta 1 produto
	     
		escreva("Informe opreço do produto: ")
		leia(precoProduto)

		totalCompras = totalCompras+precoProduto

		enquanto(precoProduto !=0){
		escreva("Informe opreço do produto: ")
		leia(precoProduto)//Essa parte vai repetir até o usuário digitar 0	

          se(precoProduto >0){//variável que vai ignorar o 0 para a contagem de produtos
		totalCompras = totalCompras+precoProduto//Repetir a conta porque senão o valor fora do enquanto não é guardado
          qtdItens++//qtdItens=qtdItens+1
          }

          se(precoProduto >0){
          	totalCompras =totalCompras+precoProduto
          	qtdItens++
          }
          se(precoProduto > maiorPreco){
          	maiorPreco = precoProduto
          }
	  }
		escreva("O total da compra é: ",totalCompras)
		escreva("\nA quantidade de produtos é: ",qtdItens)
   }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 155; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */