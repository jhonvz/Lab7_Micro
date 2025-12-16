.global programa
.text
programa:

li t1,7
li t2,2
li t3,2
li t4,10
li t5,0

#EJERCICIO 1

mul a0,t3,t2
addi a0, a0,48
li a7, 11
ecall #resultado multiplicacion

div a0, t1,t2 
mv t3, a0
addi a0, a0,48
li a7, 11
ecall#cociente division
mul a0,t2,t3
sub a0,t1,a0

addi a0, a0,48
li a7, 11
ecall#residuo division

#EJERCICIO 2
mul a0,t1,t2
mv t5, a0
div a0, a0,t4
mv t3, a0
addi a0, a0,48
li a7, 11
ecall#decenas
mul a0,t4,t3
sub a0,t5,a0
addi a0, a0,48
li a7, 11
ecall#unidades


finalizar:

 li a7,10
 ecall