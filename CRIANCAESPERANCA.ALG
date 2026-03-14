Algoritmo "CriancaEsperanca"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/08/2025
Var
// Seção de Declarações das variáveis 
       D : Inteiro
       Valor : Real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

       EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
       EscrevaL("           CRIANÇA ESPERANÇA             ")
       EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
       
       EscrevaL("Muito Obrigada por ajudar")
       
       EscrevaL(" [ 1 ] para doar R$10 ")
       EscrevaL(" [ 2 ] para doar R$25 ")
       EscrevaL(" [ 3 ] para doar R$50 ")
       EscrevaL(" [ 4 ] para outros valores ")
       EscrevaL(" [ 5 ] para cancelar ")
       Leia (D)
       Escolha D
          Caso 1
               Valor <- 10
          Caso 2
               Valor <- 25
          
          Caso 3
                Valor <- 50
          Caso 4
                Escreva("Qual o valor da doação?")
                Leia (Valor)
          
          Caso 5
                 Valor <- 0
          Fimescolha
          EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
          EscrevaL("Sua doação foi de R$" , Valor)
          EscrevaL("MUITO OBRIGADA")
          EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
          

          FIMALGORITMO