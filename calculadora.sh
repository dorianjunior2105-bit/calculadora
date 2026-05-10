
#!/bin/bash
#calculadora primero hacemos la suma y luego en VSCode hacemos la multiplicación
echo "==================== Calculadora =================="
#primero pedimos que ingresen el primer y segundo número
echo -n "Ingresa el primer número: "
read num1
echo -n "Ingresa el segundo número: "
read num2
#Ahora planteamos la suma
suma=$((num1 + num2))
multiplicacion=$((num1 * num2))
echo "La suma es = $suma"
echo "La multiplicación es = $multiplicacion"
