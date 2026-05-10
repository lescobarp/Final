Algoritmo sin_titulo
	Repetir
		Escribir "===== MATEMÁTICA BASICA ====="
		Escribir "1. Verificar si un numero es PAR"
		Escribir "2. Factorial de un numero"
		Escribir "3. EL máximo de 3 numeros"
		Escribir "4. Convertir de C° a F°"
		Escribir "5. Calcular Área del Rectángulo"
		Escribir "Seleccione una opción (1-5): "
		Leer opcion
		Segun opcion Hacer
			1:
				Escribir "Ingrese el número: "
				Leer n
				Escribir EsPar(n)
			2:
				Escribir "Ingrese el número: "
				Leer n
				Escribir "El factorial de " n "! es:"
				Escribir Factorial(n)
			3:
				Escribir "Ingrese el primer número: "
				Leer a
				Escribir "Ingrese el segundo número: "
				Leer b
				Escribir "Ingrese el tercer número: "
				Leer c
				Escribir "El máximo de 3 numeros es: "
				Escribir MaxDe3(a,b,c)
			4:
				Escribir "Ingrese la temperatura en C° a convertir en F°: "
				Leer c
				Escribir "La temperatura en F° es: "
				Escribir ConvertirTemp(c) 
			5:
				Escribir "Ingrese la base: "
				Leer b
				Escribir "Ingrese la altura: "
				Leer h
				Escribir "El area del rectangulo: "
				Escribir AreaRectangulo(b, h)
			6:
				Escribir "Ud. finalizó la sesión. ¡Hasta luego!"
			De Otro Modo:
				Escribir "Error: opción inválida. Intente nuevamente."
		FinSegun
    Mientras que opcion <> 6

//	Escribir EsPar(n)
//	Escribir Factorial(n)
//  Escribir MaxDe3(a,b,c)
FinAlgoritmo

Funcion resultado<-EsPar(n) //: Logico
	Si n % 2 = 0 Entonces
		respuesta = Verdadero
		Escribir "¿Es un numero par? "
		Escribir respuesta
	SiNo
		respuesta = Falso
		Escribir "¿Es un numero par? " 
		Escribir respuesta
	FinSi
FinFuncion

Funcion resultado<-Factorial(n) //: Entero
	fact <- 1
	i<-1
	Mientras (i <=  n) Hacer
		fact<-fact*i
		i=i+1
	FinMientras
	Resultado=fact
FinFuncion

Funcion resultado<-MaxDe3(a, b, c) //: Real
//	Definir max Como Real
	max <- a
	Si b > max Entonces
		max <- b
	FinSi
	Si c > max Entonces
		max <- c
	FinSi
	resultado=max
FinFuncion

Funcion resultado<-ConvertirTemp(c) //: Real
	f <- (c * 9 / 5) + 32
	resultado<-f
FinFuncion

Funcion resultado<-AreaRectangulo(base, altura) //: Real
		Definir area Como Real
		resultado <- base * altura
FinFuncion

