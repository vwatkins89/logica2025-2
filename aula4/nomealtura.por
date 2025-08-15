programa
{


    funcao inicio()
    {
        cadeia nomes[5]
        real altura[5]
        inteiro ordem = 0
        
    
        para(inteiro i=0; i < 5; i++){
        escreva("\n Digite seu nome: ")
        leia(nomes[i])

        escreva("\n Sua altura: ")
        leia(altura[i])
        limpa()
        

        se(altura[i] < 0){
            escreva("Digite uma altura valida!")
            escreva("\n Sua altura: ")
              leia(altura[i])
              
        }
        }    

       para(inteiro i=4; i > 0; i--){
               ordem++
               escreva("a pessoa ", ordem , " " , nomes[i], " altura: ", altura[i], "\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 667; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */