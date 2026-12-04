programa {
    funcao inicio() {
        inteiro varNota

        escreva("Insira a nota do estudante: ")
        leia(varNota)

        se(( varNota < 0 ) ou ( varNota > 20 ))
            escreva("Nota Inválida.\n")
        senao se( varNota < 10 )
            escreva("Reprovado.\n")
        senao
            escreva("Aprovado.\n")
    }
}