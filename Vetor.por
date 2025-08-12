programa
{
	
	funcao inicio()
	{
		inteiro vetor[10], i, soma = 0, media = 0

		escreva("Preencha o vetor \n")
		para(i = 0; i < 10; i++)
		{
			escreva("Vetor[", i, "] = " )
			leia(vetor[i])
		}

		escreva("Elementos nos índices ímpares:\n")
		para(i = 0; i < 10; i++)
		{
			se(i%2 != 0)
			{
				escreva(" ", vetor[i]," ")
			}
		}

		escreva("\nElementos pares:\n")
		para(i = 0; i < 10; i++)
		{
			se(vetor[i]%2 == 0)
			{
				escreva(" ", vetor[i]," ")
			}
		}

		escreva("\nSoma:\n")
		para(i = 0; i < 10; i++)
		{
			soma = soma + vetor[i]
		}
		escreva(" ", soma," ")

		escreva("\nMédia:\n")
		para(i = 0; i < 10; i++)
		{
			media = soma/10		
		}
		escreva(" ", media," ")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 665; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */