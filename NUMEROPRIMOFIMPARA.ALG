Algoritmo "NUMEROPRIMO"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
       CONT, V: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
        Escreva("Digite um valor:")
        Leia(V)
        Se (V%2=1) entao
           V <- V - 1
        Fimse
        
        Para CONT <- V ate 0 passo -2 faca
             Escreval(CONT)
        
        FimPara



Fimalgoritmo