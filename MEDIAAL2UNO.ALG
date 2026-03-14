Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 16/08/2025
Var
// Seção de Declarações das variáveis 

                  primeira , segunda, Nota: Real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")
              EscrevaL         ("ESCOLA JAVALI CANSADO")
              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")


              Escreva ("PRIMEIRA NOTA:")
              Leia(primeira)
              Escreva ("SEGUNDA NOTA:")
              Leia (segunda)
              Nota <- ( primeira + segunda) / 2

              EscrevaL("=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=")

              Se (Nota >= 7) então
                 Escreval ("MÉDIA", Nota)
                 EscrevaL("Aluno APROVADO")

              Senao
                  Se (Nota >= 5) e (Nota < 7) então
                      Escreval ("MÉDIA:", Nota)
                      EscrevaL("Aluno de RECUPERAÇÃO")
                      
                  Senao
                 Escreval ("MÉDIA:", Nota)
                 EscrevaL("Aluno REPROVADO")
                 
                 FimSe

             FimSe





Fimalgoritmo