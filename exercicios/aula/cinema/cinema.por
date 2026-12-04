programa {
    funcao inicio() {
        inteiro varHoraAtual
        inteiro varMinAtual
        inteiro horaIniFilme
        inteiro minIniFilme

        escreva("Que horas são neste momento\n")
        escreva("Hora: ")
        leia(varHoraAtual)
        escreva("Minuto: ")
        leia(varMinAtual)

        escreva("A que horas começa(ou) o filme\n")
        escreva("Hora: ")
        leia(horaIniFilme)
        escreva("Minuto: ")
        leia(minIniFilme)

        varMinAtual += varHoraAtual*60
        minIniFilme += horaIniFilme*60

        se(( varMinAtual >= minIniFilme-30) e ( varMinAtual <= minIniFilme+15 ))
            escreva("Pode entrar na sala!")
        senao
            escreva("Não pode entrar na sala!")
    }
}