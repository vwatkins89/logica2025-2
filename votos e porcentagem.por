programa
{
	inclua biblioteca Matematica -->M
	
	funcao inicio()
	{

		real r1, r2, r3, r4
		real c1 = 0.0, c2 = 0.0, bco = 0.0, nulo = 0.0
		inteiro voto = 0
		logico continuarvotacao= verdadeiro
		

			

			faca{
				
			escreva("Digite seu voto :")
			escreva("\nCandidato 1")
			escreva("\nCandidato 2")
			escreva("\nBranco\n")
			leia(voto)

			escolha (voto){
				
			caso 0: 
				continuarvotacao = falso
				pare
			caso 1:
				c1++
				pare
			caso 2:
				c2++
				pare
			caso 3:
				bco++
				pare				
			caso contrario:
				nulo++ 
				
				
			}			

			
			}
			enquanto (continuarvotacao == verdadeiro)
			voto = (c1 + c2 + bco + nulo)
			r1 = (c1 /voto)*100
			r2 = (c2 /voto)*100
			r3 = (bco /voto)*100
			r4 = (nulo /voto)*100

			
				escreva("O candidato 1 recebeu: ", c1, " votos e equivale a ", M.arredondar(r1, 2), " % ")
				escreva("\n O Candidato 2 recebeu: ", c2, " votos e equivale a ", M.arredondar(r2, 2), " % ")
				escreva("votos\n Branco recebeu " , bco, " votos e equivale a ", M.arredondar(r3, 2), " % " )
				escreva("\n Nulo recebeu: ", nulo, " votos e equivale a ", M.arredondar(r4, 2), " % " )
	}

}
			
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1120; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */