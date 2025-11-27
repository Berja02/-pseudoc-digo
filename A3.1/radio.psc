Algoritmo radio
	Escribir "dime un radio mayor"
	Leer Rmayor
	Escribir "dime la radio menor"
	Leer Rmenor
	Si Rmenor>Rmayor Entonces
		Escribir "error el radio menor es mayor que el mayor"
	SiNo
		
		
		RM<-Rmayor^2
		RN<-Rmenor^2
		R<-RM-RN
		A<-PI*R
		Escribir A
		
	Fin Si
	
FinAlgoritmo
