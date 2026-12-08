Algoritmo Dineroextra
	Definir cuenta, propina, total Como Real
	Escribir "Cuanto fue la cuenta?"
	Leer cuenta
	Si cuenta > 0 Entonces
		propina <- cuenta * 0.10
		total <- cuenta + propina
		Escribir "Propina del 10%: $", propina
		Escribir "Total a pagar: $", total
	SiNo
		Escribir "La cuenta debe ser mayor que 0"
	FinSi
FinAlgoritmo