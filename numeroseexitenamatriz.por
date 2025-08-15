programa {

  funcao inicio() {
    
    inteiro matriz[4][2] = {{32, 30}, {16, 30}, {12, 10}, {20, 21}}
    inteiro numero_digitado
    inteiro linha, coluna
    logico numero_encontrado = falso

    enquanto (numero_encontrado == falso) {
      escreva("\nDigite um número para verificar se ele existe na matriz: ")
      leia(numero_digitado)
      para (linha = 0; linha < 4; linha++) {
        para (coluna = 0; coluna < 2; coluna++) {
          se (matriz[linha][coluna] == numero_digitado) {
            numero_encontrado = verdadeiro
            escreva("O número ", numero_digitado, " ", linha, " ", coluna, "\n")
          }
        }
      }
      
      se (nao numero_encontrado) {
        escreva("O numero ", numero_digitado, " não foi encontrado na matriz.\n")
      }
      
      escreva("\nMatriz: \n")
      para (linha = 0; linha < 4; linha++) {
        para (coluna = 0; coluna < 2; coluna++) {
          escreva(matriz[linha][coluna], "\n")
        }
        escreva("\n")
      }
      
    }
    escreva("----  acabou!! ------")
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1059; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */