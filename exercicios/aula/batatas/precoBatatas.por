programa {
    funcao inicio() {
        inteiro peso
        real valor = 0.0

        escreva("Quantos kg de batata? ")
        leia(peso)

        se(peso > 10){
            valor = (peso-10)*0.3
            peso = 10
        }
        se( peso > 4){
            valor += (peso-4)*0.4
            peso = 4
        }
        valor += peso*0.5

        escreva("Vai pagar ", valor, "\n")
    }
}
