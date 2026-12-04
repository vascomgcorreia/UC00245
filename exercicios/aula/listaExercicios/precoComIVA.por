programa {
    funcao inicio() {
        real precoProduto
        inteiro varQuantidade
        real precoFinal

        escreva("Qual o preço do produto? ")
        leia(precoProduto)
        escreva("Qual a quantidade comprada? ")
        leia(varQuantidade)

        se(( precoProduto <= 0.0 ) ou ( varQuantidade <= 0 ))
            escreva("Preço do produto e quantidade comprada deve ser superior a 0\n")
        senao{
            precoFinal = precoProduto*(1.0*varQuantidade)*1.23
            escreva("Total a pagar: ", precoFinal, "€.\n")
        }
    }
}