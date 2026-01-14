programa
{	
	funcao inicio()
	{
		inteiro vet[10], soma = 0
		real media

		
		para (inteiro i = 0; i < 10 ; i++) {
			escreva ("digite a posição ", i, " º: ")
			leia (vet[i])
			soma = soma + vet[i]
		}
		
		escreva("\n")

		media = soma / 10.0
		escreva ("Elementos nos índices ímpares:\n")
		para (inteiro i = 0; i < 10 ; i++) {
			se (i % 2 != 0) {
				escreva(vet[i], " ")
			}
		}

		escreva("\n\n")

		escreva ("Elementos pares:\n")
		para (inteiro i = 0; i < 10 ; i++) {
			se (vet[i] % 2 == 0) {
				escreva(vet[i], " ")
			}
		}

		escreva("\n\n")

		escreva("Soma:\n")
		escreva(soma)

		escreva("\n\n")

		escreva("Média:\n")
		escreva(media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 13; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vet, 5, 10, 3}-{soma, 5, 19, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */