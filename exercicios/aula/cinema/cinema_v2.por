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

        se(( varMinAtual > 60 ) ou ( varMinAtual < 0 ) ou ( varHoraAtual < 0 ) ou ( varHoraAtual > 23 ))
            escreva("Introduza um formato válido para a hora atual\n")
        senao{
            escreva("A que horas começa(ou) o filme\n")
            escreva("Hora: ")
            leia(horaIniFilme)
            escreva("Minuto: ")
            leia(minIniFilme)

            se(( minIniFilme > 60 ) ou ( minIniFilme < 0 ) ou ( horaIniFilme < 0 ) ou ( horaIniFilme > 23 ))
                escreva("Introduza um formato válido para a hora de começo do filme\n")
            senao{
                varMinAtual += varHoraAtual*60
                minIniFilme += horaIniFilme*60

        
                se(( varMinAtual >= minIniFilme-30) e ( varMinAtual <= minIniFilme+15 ))
                    escreva("Pode entrar na sala!")
                senao
                escreva("Não pode entrar na sala!")
            }
        }
    }
}