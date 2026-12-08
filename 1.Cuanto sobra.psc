Algoritmo Cambio
	Definir precio, pago, sobrante Como Real
	Escribir "Cuanto costo lo que compraste?"
	Leer precio
	Escribir "Con cuanto pagaste?"
	Leer pago
	Si pago >= precio Entonces
		sobrante <- pago - precio
		Escribir "Te deben dar de cambio: $", sobrante
	SiNo
		Escribir "No te alcanza, te faltan: $", precio - pago
	FinSi
FinAlgoritmo