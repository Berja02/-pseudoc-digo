Algoritmo sin_titulo
	
	Escribir "pon un numero entre 5 y 10"
	Leer Num
	
	Si Num<5 Entonces
		Escribir "error me da pereza hacer que se reinicie si no pones los numeros"
	SiNo
		Si Num>10 Entonces
			Escribir "error reinicia y pon un numero del 5 al 10"
		SiNo
			
			M<-3
			
			Repetir
				
				S<-Num*M
				
				M<-M+1
				
				Escribir S
				
			Hasta Que S>=50
			
			
		Fin Si
		
	Fin Si
	
FinAlgoritmo
