Algoritmo "ValoresEntre0e10"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
       C, V, Tot010: Inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
       Tot010 <- 0
       Para C <- 1 ate 6 faca
          Escreva("Digite um valor:")
          Leia(V)
          Se(V>=0) e (V<=10) entao
               Tot010 <- Tot010 + 1
          Fimse
          
       FimPara
       Escreva("Ao todo foram " , Tot010, "valores entre 0 e 1")
          

       
Fimalgoritmo