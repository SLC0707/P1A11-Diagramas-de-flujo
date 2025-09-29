// 00594364 Santiago Loredo Cuevas
// Ing. en TI
// Calcular la suma de los cicuenta primeros números enteros.
Algoritmo DE08

	
	Definir contador, acumulador Como Reales;
	contador <- 0;
	Mientras contador <= 50 Hacer;
		acumulador <- acumulador + contador;
		contador <- contador + 1;
	FinMientras
	Imprimir "La suma de los cincuenta primeros números enteros es:", acumulador;
	
FinAlgoritmo
