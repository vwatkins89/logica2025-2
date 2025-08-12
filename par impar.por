programa
{
	
	funcao inicio()
	{
		inteiro numero, resto
		
		escreva("Digite um numero para saber se é par ou ímpar: ")
		leia(numero)
		
		resto = numero % 2
		se(resto == 0)
		{
			escreva("O numero ", numero, " é par!")
		}
		senao
		{
		
			escreva("O numero ", numero, " é ímpar!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 181; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */