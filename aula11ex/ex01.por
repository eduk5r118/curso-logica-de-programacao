programa
{
	
	funcao inicio()
	{
		inteiro c,f,f1=0,f2=1
		escreva("Quantos valores da sequencia de fibonnaci? ")
		leia(f)
		para(c=1 ; c<=f; c++){
			escreva(f1, " ", f2, " ")
			f1 += f2
			f2 += f1
			}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 206; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */