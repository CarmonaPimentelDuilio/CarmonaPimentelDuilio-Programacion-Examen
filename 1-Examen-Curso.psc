Algoritmo sin_titulo
	Escribir 'Ingrese la temperatura en Grados C'
	Leer c
	Si c<20 Entonces
		Escribir 'Temperatura baja'
	SiNo
		Si 20<=c Y c<=35 Entonces
			Escribir 'Temperatura normal'
		SiNo
			Si 35<c Y c<=50 Entonces
				Escribir 'Temperatura alta'
			SiNo
				Escribir 'Riesgo de sobrecalentamieto'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
