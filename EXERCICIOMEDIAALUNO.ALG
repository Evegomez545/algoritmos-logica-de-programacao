Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/08/2025
Var
// Seção de Declarações das variáveis 
         PRIMEIRA, SEGUNDA: Inteiro
         MEDIA: Real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 


       EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
       EscrevaL("            JAVALI CANSADO                ")
       EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")


       Escreva("PRIMEIRA NOTA:")
       Leia (PRIMEIRA)
       Escreva ("SEGUNDA NOTA:")
       Leia (SEGUNDA)
       MEDIA <- (PRIMEIRA + SEGUNDA) / 2
       EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
       EscrevaL("MÉDIA:" , MEDIA)
       
       Se (MEDIA < 5) então
          EscrevaL("APROVEITAMENTO: F")
       Senao
            Se (MEDIA >= 5.0) e (MEDIA < 5.9) então
               EscrevaL("APROVEITAMENTO: E")
            Senao
                 Se (MEDIA >= 6.00) e (MEDIA < 6.9) então
                     EscrevaL("APROVEITAMENTO: D")
                 Senao
                      Se (MEDIA >= 7.0) e (MEDIA < 7.9) então
                          EscrevaL("APROVEITAMENTO: C")


                      FimSe

                 FimSe

            FimSe

       FimSe








Fimalgoritmo