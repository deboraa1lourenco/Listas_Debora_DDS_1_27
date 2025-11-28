programa
{
	
	funcao inicio()
	{
	     real notas[4][3]
	     inteiro i, j
	     real media_geral=0.0
	     real media_colunas[3], soma=0.0, soma_colunas=0.0

	     escreva("--- CALCULANDO A MéDIA POR DISCIPLINA DOS ALUNOS : 0=ARTHUR, 1=RICHARD, 2=FABRICIO E 3=HEITOR,\n NAS DISCIPLINAS: 0=FÍSICA, 1=GEOGRAFIA E 2=FILOSOFIA. E POR FIM SABER A MÉDIA DA TURMA ---\n")
	     para(i=0; i<4; i++){
	    	     para(j=0; j<3; j++){
	    	   	escreva("\nDigite a nota para o aluno ",i," e disciplina ",j,": ")
	    	   	leia(notas[i][j])
               soma = soma + notas[i][j]
	    	   }
	    }
	    para(j=0; j<3; j++){
	    	    soma_colunas = 0.0
	    	    para(i=0; i<4; i++){
	    	    	soma_colunas = soma_colunas + notas[i][j]
	    	    }
	    	    media_colunas[j] = soma_colunas / 4
	    }
	    escreva("\n-- Média por disciplina --\n")
        para (j = 0; j < 3; j++){
            escreva("Disciplina ", j, ": ", media_colunas[j], "\n")
        }
        media_geral = soma / (4 * 3)
        escreva("\nMédia geral da turma: ", media_geral, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 648; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */