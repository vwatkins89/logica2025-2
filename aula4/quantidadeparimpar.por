programa
{
	
	funcao inicio()
	{
		inteiro numeros[6], par=0, impar=0
		inteiro soma=0

		para(inteiro i=0; i < 6; i++){
			escreva("Numero: ")
			leia(numeros[i])
			soma+=numeros[i]

			se(numeros[i] % 2 ==1){
				impar++
			}
			senao{
				par++

			}

		}
		escreva("Quantidade de pares: ",par, "\n")
		escreva("Quantidade de impares: ",impar, "\n")
		escreva("A soma dos numeros é: ",soma)	
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 259; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */