Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 09/08/2025
Var
// Seção de Declarações das variáveis 
        ano , nasc , idade: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

                Escreva("Em que ano estamos?" )
                Leia (ano)
                Escreva("Em que ano você nasceu?")
                Leia (nasc)
                idade <- ano - nasc
                Escreva ("Em " , ano , " você terá ", idade , " anos.")
                Se (idade>= 21 ) então
                EscrevaL (" E já teráa tingido a maior idade")
                fimSE
Fimalgoritmo
