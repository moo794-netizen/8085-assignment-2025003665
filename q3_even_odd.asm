
; Name: Mohamed Hisham Mohamed
; Student ID: 2025003665
; Section: 6
; Question: 3
; Count even and odd numbers in an array

LDA 2500H
MOV D, A
LXI H, 2501H
MVI B, 00H
MVI C, 00H

CHECK:
MOV A, M
ANI 01H
JNZ ODD
INR B
JMP NEXT

ODD:
INR C

NEXT:
INX H
DCR D
JNZ CHECK

MOV A, B
STA 2600H
MOV A, C
STA 2601H
HLT
