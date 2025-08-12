programa
{
	
	funcao inicio()
	{
		real idade
		cadeia respostaDeficiente, respostaGestante
		

		escreva("Qual a sua idade: ")
		leia(idade)

		escreva("Você é deficiente físico? (s/n)")
          leia(respostaDeficiente)
          
		escreva("Você é gestante? (s/n)")
          leia(respostaGestante)

		se ((idade >= 65) ou (respostaDeficiente == "s") ou (respostaGestante == "s"))
		{
			escreva("Você deve usar a fila preferencial!")
		}
		senao
		{
			escreva("Você deve usar a fila comum!")
		}	
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 307; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */