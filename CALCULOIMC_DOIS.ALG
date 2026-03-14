Algoritmo "CalculOImc"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 17/08/2025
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
            
            Se (IMC < 17) então
               EscrevaL("Muito abaixo do peso")
            Senao
                 Se (IMC >= 17) e (IMC < 18) então
                    EscrevaL("Abaixo do peso")
                 Senao
                      Se (IMC >= 18) e (IMC < 25) então
                         EscrevaL("Peso ideal")
                      Senao
                           Se (IMC >= 25) e (IMC < 30) então
                              EscrevaL("Sobrepeso")
                           Senao
                                Se (IMC >= 30) e (IMC < 35) entao
                                   EscrevaL("Obesidade")
                                   
                                Senao
                                        Se (IMC >= 35) e (IMC < 40) então
                                        EscrevaL("Obesidade Severa")
                                        
                                        Senao
                                          EscrevaL("Obesidade Morbida")

                                         FimSe

                                     FimSe
                                FimSe
                              
                           FimSe
                 
                      FimSe
                 
                 FimSe
            
            












Fimalgoritmo