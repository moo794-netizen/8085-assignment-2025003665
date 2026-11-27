
; Name: Mohamed Hisham Mohamed
; Student ID: 2025003665
; Section: 6
; Question: 1
; Add two 8-bit numbers and store sum and carry

LDA 2500H
MOV B, A
LDA 2501H
ADD B
STA 2502H

MVI A, 00H
JNC NO_CARRY
INR A

NO_CARRY:
STA 2503H
HLT
