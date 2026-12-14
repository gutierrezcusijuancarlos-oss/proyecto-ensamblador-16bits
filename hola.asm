.MODEL SMALL
.STACK 100h
.DATA
    saludo DB 'Hola Mundo desde Ensamblador!$'
.CODE
INICIO:
    MOV AX, @DATA
    MOV DS, AX
    MOV AH, 09h
    LEA DX, saludo
    INT 21h
    MOV AH, 4Ch
    INT 21h
END INICIO
