Algoritmo sin_titulo
	Escribir 'Ingrese la cantidad de corriente a registrar'
	Leer corrientes
	corrienteTotal = 0
	corriente2 = 0
	Repetir
		Escribir 'Ingrese el valor de la corriente en amperes'
		Leer c
		corrienteTotal = corrienteTotal+c
		Si c>2 Entonces
			corriente2 = corriente2+1
		FinSi
		i = i+1
	Hasta Que i=corrientes
	promedio = corrienteTotal/corrientes
	Escribir 'La cantidad de corrientes mayores a 2 A fue de: ' corriente2
	Escribir 'La corriente total fue de: ' corrienteTotal
	Escribir 'El promedio de corrientes fue de: ' promedio
	Si promedio>2 Entonces
		Escribir 'Cuidado el promedio de corriente supera los 2 A'
	FinSi
FinAlgoritmo
