programa {
    funcao inicio() {
        inteiro num1
        inteiro num2
        inteiro num3

        escreva("Insira três números inteiros!\n")
        escreva("Numero 1: ")
        leia(num1)
        escreva("Numero 2: ")
        leia(num2)
        escreva("Numero 3: ")
        leia(num3)

        se(( num1 > num2 ) e ( num1 > num3 ))
            escreva(num1, "\n")
        senao se(( num2 > num1 ) e ( num2 > num3 ))
            escreva(num2, "\n")
        senao
            escreva(num3, "\n")
    }
}