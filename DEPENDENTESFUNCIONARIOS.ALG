Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/08/2025
Var
// Seção de Declarações das variáveis 
         Nome: Caractere
         Sal, NSal: Real
         Dep: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
       Escreva("Qual o nome dofuncionário?")
       Leia (Nome)
       Escreva ("Qual é o salário do funcionário?")
       Leia (Sal)
       Escreva ("Qual é a quantidade de dependentes?")
       Leia (Dep)
       
       Escolha Dep
               Caso 0
                    NSal <- Sal + (Sal*5/100)
               Caso 1, 2, 3
                    Nsal <- Sal + (Sal*10/100)
               Caso 4, 5, 6
                    NSal <- Sal + (Sal*15/100)
               OutroCaso
                    NSal <- Sal + (Sal*18/100)
                    
                    
       FimEscolha
       EscrevaL("O novo salário de ", Nome, " será de R$",NSal :5:2)
Fimalgoritmo