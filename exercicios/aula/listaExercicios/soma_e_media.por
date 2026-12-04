programa {
    funcao inicio() {
        inteiro numero
        inteiro varSoma = 0
        inteiro varNumeros = 0

        escreva("Insira uma sequencia de numeros:\n")
        escreva("Numero ", varNumeros+1, ": ")
        leia(numero)

        enquanto( numero != 0 ){
            varSoma += numero
            varNumeros++

            escreva("Numero ", varNumeros+1, ": ")
            leia(numero)
        }
        se( varNumeros == 0 )
            escreva("Não foram introduzidos numeros\n")
        senao
            escreva("Soma = ", varSoma, ", Média = ", 1.0*varSoma/varNumeros ,"\n")
    }
}