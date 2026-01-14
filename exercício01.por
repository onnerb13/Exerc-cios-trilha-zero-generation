programa
{
	
	funcao inicio()
	{
		inteiro vet[10]
		inteiro aux
		inteiro i, j

		escreva("Leitura de Vetor\n")
		
		para (i = 0; i < 10; i++) {
			escreva("informe a  posição " + i +  " º do vetor: ")
			leia(vet[i])	
		}

		para (i = 0; i < 10; i++) {
			para	(j = 0; j < 9; j++){
				se (vet[j] < vet[j + 1])
				{
					aux = vet[j]
					vet[j] = vet[j + 1]
					vet[j + 1] = aux
				}
			}
		}
		
		escreva("\n")
		escreva("Saida dos vetores de forma decrescente\n")
		para (i = 0; i < 10; i++)
		{
			escreva(vet[i], " ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 474; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vet, 6, 10, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */