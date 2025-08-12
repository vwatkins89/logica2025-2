programa
{
	
	funcao inicio()
	{
		cadeia nome
		inteiro idade
		real altura
		
		escreva("Escreva seu nome:")
		leia(nome)

		escreva("Preencha sua idade:")
		leia(idade)

		escreva("Preencha sua altura:")
		leia(altura)

		se(idade >= 18 ou altura>=1.70 ){
			escreva("Podera participar da competicao!\n")
			escreva(nome, "-", idade)
		}senao{
			escreva("Não participará da competição")
			

		}

		}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 8; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */