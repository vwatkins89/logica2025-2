programa
{
	
	funcao inicio()
	{
		real opcao, num1, num2, resultado
		leia(num1)
		limpa()

		escreva("Escolha uma opcao de calculadora: \n")
		escreva("Escolha 1 para adição\n")
		escreva("Escolha 2 para subtracao\n")
		escreva("Escolha 3 para multiplicacao\n")
		escreva("Escolha 4 para divisao\n")
		leia(opcao)
		limpa()

		escreva("Digite o primeiro valor\n")
		leia(num1)
		limpa()
		
		escreva("Digite o segundo valor\n")
		leia(num2)
		limpa()

		se(opcao == 1)
		{
			resultado = num1 + num2
			escreva(num1, " + " , num2, " = ",resultado)
			
		}
		senao se(opcao == 2)
		{
			resultado = num1 - num2
			escreva(num1, " - " , num2, " = ",resultado)
			
		}
		senao se(opcao == 3)
		{
			resultado = num1 * num2
			escreva(num1, " * " , num2, " = ",resultado)
			
		}
		senao se(opcao == 4)
		{
			se(num2 == 0)
			{
				escreva("Nao posso fazer divisao por zero")
			}
			senao
			{
				resultado = num1 / num2
				escreva(num1, " / ", num2, " = ",resultado)
				
			}
		}
		senao se (opcao != 1 e opcao != 2 e opcao != 3 e opcao != 4) 
			{
				escreva("COMANDO INVALIDO!")
			}

	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 611; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */