Algoritmo "CalculoImc"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 10/08/2025
Var
// Seção de Declarações das variáveis 
     M, A, IMC: Real
     

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
            Escreva("Massa (KG):")
            Leia (M)
            Escreva("Altura (M):")
            Leia (A)
            IMC <- M / (A ^ 2)
            EscrevaL("IMC: ", IMC :5:2)
            
            Se (IMC >= 18) e (IMC <= 25) então
               Escreva("Parabéns, está na faixa de peso ideal")

            senao
                Escreva ("Você não está na faixa de peso ideal")
                
            FimSe






               
Fimalgoritmo
