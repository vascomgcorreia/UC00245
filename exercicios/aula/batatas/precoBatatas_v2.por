programa {
    funcao inicio() {
        inteiro peso
        real valor = 0.0

        escreva("Quantos kg de batata? ")
        leia(peso)

        se(peso <= 0){
            escreva("Insira um peso maior que 0!\n")
        } senao{
            se(peso > 10)
                valor = 4.4 + (peso-10)*0.3
            senao{
                se( peso > 4)
                    valor = 2.0 +  (peso-4)*0.4
                senao
                    valor = peso*0.5
            }
            escreva("Vai pagar ", valor, "€ \n")
        }
    }
}
