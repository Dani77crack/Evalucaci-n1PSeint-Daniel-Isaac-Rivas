Algoritmo exercise2
	Definir ubicacion, name Como Caracter
	
Escribir "Ingresa tu nombre:"
Leer name

Escribir name " bienvenido nos interesa saber desde cual CS. nos visitas, porfavor ingresa tu CS:"
Leer ubicacion

Segun ubicacion Hacer
	"CSA":
		Escribir name " tu Centro ¡Supérate! ADOC esta ubicado en:Soyapango"
	"CSH":
		Escribir name " tu Centro ¡Supérate! HILASAL esta ubicado en: La Libertad"
	"CSF":
		Escribir name " tu Centro ¡Supérate! FRECH esta ubicado en: San Miguel"
	"CSP":
		Escribir name " tu Centro ¡Supérate! POMA esta ubicado en: Santa Tecla"
	"CSR":
		Escribir name " tu Centro ¡Supérate! RAICES esta ubicado en: Soyapango"
	"CSD":
		Escribir name " tu Centro ¡Supérate! DOLLARCITY esta ubicado en: Santa Ana "
	"CSGQ":
		Escribir name " tu Centro ¡Supérate! GRUPO Q esta ubicado en: San Miguel"
		
		
	De Otro Modo:
		Escribir "Probablemente el Centro ¡Supérate! que buscas esta ubicado en Panamá o ingresa tu Centro ¡Supérate! correctemente"
Fin Segun
	
	
FinAlgoritmo
