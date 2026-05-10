Algoritmo mi_primer_ordenamiento_Miguel
		
		// Declaración de variables
		Definir n, i, j, aux Como Entero
		Definir orden Como Caracter
		Definir ascendente Como Logico
		
		// Declaramos el vector (lista) de forma dinámica
		Escribir "¿Cuántos datos quieres ordenar?"
		Leer n
		Dimension lista[n]
		
		// Entrada de datos
		Para i <- 1 Hasta n Con Paso 1 Hacer
			Escribir "Introduce el dato ", i, ": "
			Leer lista[i]
		FinPara
		
		// Elección del tipo de ordenación
		Escribir "¿Cómo quieres ordenar? (A = Ascendente, D = Descendente): "
		Leer orden
		
		Si (orden = "A" O orden = "a") Entonces
			ascendente <- Verdadero 			 // ascendente
		SiNo
			ascendente <- Falso     				// descendente
		FinSi
		
		// ORDENACIÓN BURBUJA
		Para i <- 1 Hasta n - 1 Hacer
			Para j <- 1 Hasta n - i Hacer
				
					// Caso ascendente
				Si ascendente Entonces
					Si lista[j] > lista[j + 1] Entonces
						aux <- lista[j]
						lista[j] <- lista[j + 1]
						lista[j + 1] <- aux
					FinSi
					
					
					// Caso descendente
					
				SiNO
					Si lista[j] < lista[j + 1] Entonces
						aux <- lista[j]
						lista[j] <- lista[j + 1]
						lista[j + 1] <- aux
					FinSi
				FinSi
				
				
			FinPara
		FinPara
		
		// Salida de datos ordenados
		Escribir ""
		Escribir "=== LISTA ORDENADA ==="
		Para i <- 1 Hasta n Hacer
			Escribir "Posición ", i, ": ", lista[i]
		FinPara
		
	
FinAlgoritmo
