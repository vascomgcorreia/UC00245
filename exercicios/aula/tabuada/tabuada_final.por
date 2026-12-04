programa {
  funcao inicio() {
    inteiro varTabuada, resultado, contador
    escreva("Digite a tabuada que pretende calcular")
    leia(varTabuada)
    se (((varTabuada>=1) e (varTabuada < 10)) ou (varTabuada == 20)){
        contador = 1
        enquanto (contador < 101){
          resultado = varTabuada * contador
          escreva(varTabuada ," * ",contador," = ", resultado ,"\n")
          contador = contador +1
        }
    }senao{
      escreva("Digite um valor >=1\n")
    }
    escreva("Programa Encerrado!!!!")
    

  }
}
