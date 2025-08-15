programa
{
	
	funcao inicio()
	{
		
		cadeia convidados[50]
		inteiro condicaoPagamento
		cadeia nomes
		inteiro condicao, totalConvidados=0
		logico menu = verdadeiro
		logico menuPagamento = verdadeiro

		faca{

		escreva("Menu de opções\n1- Inserir nomes\n2- Listar convidados\n3- Remover nome\n4- Pagamento\n0 - Sair"
		, "\n")
		leia(condicao)

		escolha(condicao){

			caso 0:
				menu = falso
			pare
			
			caso 1:
              escreva("Digite o nome do convidado: ")
              leia(nomes)
            
            para (inteiro i = 0; i < 50; i++)
            {
                se (convidados[i] == "")
                {
                    convidados[i] = nomes
                    totalConvidados++
                    pare
                }
            }
            pare 


			
			
			 
			caso 2: 
				escreva("Lista de convidados: \n")
				para(inteiro i=0; i < 50; i++){
				
				se (convidados[i] != ""){
					escreva(" ", convidados[i], "\n")
					
				}
				
				

		}
			pare
			caso 3:
				escreva("Qual remover nome de convidade? ")
				leia(nomes)

				para(inteiro i=0; i < 50; i++){
					se(convidados[i] == nomes){
					

				
					convidados[i]=""
					totalConvidados--
					pare
					}
			
						
		
		}
		pare
			caso 4:
				escreva("Total a pagar: ", totalConvidados*120, "\n")
				escreva("Qual a forma de pagamento?\n1- Dinheiro\n2 - Pix\n3- Cartão de Crédito\n4- Desistir")
				leia(condicaoPagamento)

					escolha(condicaoPagamento){

			caso 0:
				escreva("Dinheiro")
			pare
			caso 1:
				escreva("Pix")
			pare
			caso 2:
				escreva("Cartão de crédito")
			pare
			caso contrario:
				escreva("Fechar")

				menuPagamento = falso
			
					}

		
		}
		}
		
		enquanto
			(menu == verdadeiro)
			escreva("Obrigado")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1700; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */