Algoritmo exercise3
	Definir num1, num2, resultado Como Real
	Definir operaciontype, name Como Caracter
	
	Escribir "Ingresa tu nombre"
	leer name
	
	Escribir name " Bienvenido a tu calculadora de opeaciones, ingresa el primer numero para realizar la operación"
	Leer num1
	
	Escribir name " ingresa el segundo número para iniciar a realizar la operación"
	leer num2
	
	Escribir name " ahora que sabemos estos datos también necesitamos que ingreses que tipo de operación deseas que realizemos"
	leer operaciontype
	
	Segun operaciontype Hacer
		"suma":
		resultado<-num1 + num2
		Escribir "El resultado es:" resultado
		
		"resta":
			resultado<- num1 - num2
			Escribir "El resultado es:" resultado
			
		"multiplicación":
			resultado<- num1 * num2
			Escribir "El resultado es:" resultado
			
		"division":
			resultado<- num1 / num2
			Escribir "El resultado es:" resultado
			
		De Otro Modo:
			Escribir "Ingresa el tipo de operacion correctamente"
	Fin Segun
FinAlgoritmo
