programa
{
	funcao inicio (){
		
		// variáveis 
		
		real  n1, n2
		cadeia  n3

	// corpo
		escreva("Digite um número: ")
		leia(n1)
		
		escreva("Digite outro número: ")
		leia(n2)
		
		escreva("Escolha uma operação (soma, subtrair, multiplicar, dividir): ")
		leia(n3)
			
				//possiveis calculo
		
	escolha(n3){
			caso "soma": 
			escreva("O valor total é ",(n1+n2))
			pare
			
			caso "subtrair": 
			escreva("O valor total é ",(n1-n2))
			pare
			
			caso "multiplicar": escreva("O valor total é ",(n1*n2))
			pare
			
			caso "dividir": escreva("O valor total é ",(n1/n2))
			pare
			
			caso  contrario: escreva("nehuma operação valida")
			
	}
	
	}
  
