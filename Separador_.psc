Algoritmo Separador
	Definir ca Como Caracter
	Definir n Como Entero
	Escribir "Ingrese un caracter"
	leer ca
	Escribir "Ingrese el numero de veces que se repetira el caracter"
	leer n
	Escribir "El resultado es: "
	Repite_caracter(ca,n)
FinAlgoritmo

Función Repite_caracter(ca, n)
i<-1
Mientras (i <=  n) Hacer
	Escribir (ca) Sin Saltar 
	i=i+1
FinMientras
	Escribir() 
FinFunción