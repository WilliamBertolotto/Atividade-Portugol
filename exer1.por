programa
{
	funcao inicio()
	{
		
		inteiro vetor[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
		inteiro i, w, copia

		escreva("Vetor original: ")
		para (i = 0; i < 10; i++) {
			escreva(vetor[i], " ")
		}

		
		para (i = 0; i < 10; i++) 
		{
			
			para (w = 0; w < 9; w++) 
			{
				
				se (vetor[w] < vetor[w + 1]) 
				{
					copia = vetor[w]
					vetor[w] = vetor[w + 1]
					vetor[w + 1] = copia
				}
			}
		}

		
		escreva("\n\nVetor em ordem decrescente: ")
		para (i = 0; i < 10; i++) 
		{
			escreva(vetor[i], " ")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 460; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */