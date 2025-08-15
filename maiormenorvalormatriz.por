programa
{
	
	funcao inicio()
	{
		 inteiro matriz [4][3] 
   		 inteiro maior=0, menor=1000
  		
   		
   		para(inteiro lin=0; lin < 4; lin++){
		para(inteiro col=0; col < 3; col++){
			escreva("Digite o elemento da posição [", lin, "][", col, "]: ")
        		leia(matriz[lin][col])

		

		se (matriz[lin][col] > maior){
            maior = matriz[lin][col]
        	}
        	se (matriz[lin][col] < menor){
            menor = matriz[lin][col]
        	}

		}
		}
   		escreva("O maior valor da matriz é: ", maior, "\n")
		escreva("O menor valor da matriz é: ", menor, "\n")
	}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 294; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */