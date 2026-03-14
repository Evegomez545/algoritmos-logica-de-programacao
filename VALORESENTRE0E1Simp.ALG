Algoritmo "ValoresEntre0e10"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
       C, V, Tot010, Simp: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
       Tot010 <- 0
       Simp <- 0
       Para C <- 1 ate 6 faca
          Escreva("Digite um valor:")
          Leia(V)
          Se(V>=0) e (V<=100) entao
               Tot010 <- Tot010 + 1
               Se (V%2= 1) entao
                  Simp <- Simp + V
               fimse
          Fimse
          
       FimPara
       Escreval("Ao todo foram " , Tot010, "
       valores entre 0 e 100")
       Escreval("Nesse intervalo a soma de impares foi " ,Simp)
          

       
Fimalgoritmo