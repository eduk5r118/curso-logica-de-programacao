programa
{
	
	funcao inicio()
	{
		inteiro c, N, s=0, d5=0, n=0, sp=0
		real m
		para(c = 0 ; c <= 4 ; c++){
			escreva(c+1, "o NUMERO: ")
			leia(N)
			s += N
			se(N%2==0){
				sp += N
				}
			se(N%5==0){
				d5++
				}
			se(N==0){
				n++
				}
			}
			m = s / 5
		escreva("SOMA = ",s)
		escreva("\nMÉDIA = ",m)
		escreva("\nDIVISÍVEIS POR 5 = ",d5)
		escreva("\nNULOS = ",n)
		escreva("\nSOMA DOS PARES = ",sp)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 78; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */