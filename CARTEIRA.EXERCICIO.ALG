Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 13/08/2025
Var
// Seção de Declarações das variáveis 
              Atual, Nascimento, idade: Real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
              EscrevaL         ("DEPARTAMENTO DE TRANSITO")
              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
              
              
              Escreva ("Ano atual:")
              Leia(Atual)
              Escreva ("Ano de nascimento:")
              Leia (Nascimento)
              idade <- (Atual - Nascimento)
              
              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")

              Se (idade <= 18) então
                 Escreval ("Idade:", idade)
                 EscrevaL("Não apto para tirar a carteira")
                 
              Senao
                    EscrevaL ("Idade:", idade)
                    EscrevaL ("APTO para tirar a carteira")
              
              
             FimSe

Fimalgoritmo