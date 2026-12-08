Algoritmo Descontar
	Definir precio, descuento, final Como Real
	Escribir "Precio de la prenda"
	Leer precio
	Escribir "Descuento en % (ejemplo 20)"
	Leer descuento
	Si precio > 0 Y descuento >= 0 Y descuento <= 100 Entonces
		final <- precio - (precio * descuento / 100)
		Escribir "Vas a pagar: $", final
	SiNo
		Escribir "Revisa el precio o el descuento"
	FinSi
FinAlgoritmo