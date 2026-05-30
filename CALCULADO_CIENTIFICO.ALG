Algoritmo "calculador_cientifico"

Var
  opcao :inteiro
  n1, n2, resultado:real
Inicio

 repita


escreval("===========================")


escreval("calculador ciêntifico===")


escreval("===========================")


escreval("1 - soma: ")
escreval("2 - subtração: ")
escreval("3 - multiplicação: ")
escreval("4 - divisão: ")
escreval("5 - raizquadrado: ")
escreval("6 - potência: ")
escreval("7 - seno: ")
escreval("8 - cosseno: ")
escreval("9 - sair: ")

escreval("==========================")

escreval("escolha: ")
leia(opcao)

escolha opcao

caso 1
     escreva("primeiro número: ")
     leia(n1)
     escreva("segundo número: ")
     leia(n2)
     
     limpatela
     resultado <- n1 + n2
     escreval("o resultado da soma entre ", n1, " e ", n2, " é igual ", resultado)
     
     caso 2
      escreva("primeiro número: ")
     leia(n1)
     escreva("segundo número: ")
     leia(n2)

     limpatela
     resultado <- n1 - n2
     escreval("o resultado da subtracão entre ",  n1, " e ", n2, " é igual ", resultado)
     
     caso 3
      escreva("primeiro número: ")
     leia(n1)
     escreva("segundo número: ")
     leia(n2)

      limpatela
     resultado <- n1 * n2
     escreval("o resultado da multiplicação entre ",  n1, " e ", n2, " é igual ", resultado)
     
     caso 4
      escreva("primeiro número: ")
     leia(n1)
     escreva("segundo número: ")
     leia(n2)
     
     limpatela
     se n2 <> 0 então
       resultado <- n1 / n2
       escreva(" a divisão entre ",  n1, " e ", n2, " é igual ", resultado)
     senao
       escreva(" erro: é impossível fazer divisão de qualquer numero por zero! ")

       fimse;
     
     caso 5
     escreval("digite um numero: ")
     leia(n1)
       se n1 >= 0 entao
         limpatela
        resultado <- raizq(n1)
        
        escreva("a raiz quadrada de: ", n1, " é igual ", resultado)
       senao
        escreva("erro: não existe raiz quadrada de um numero negativo")
        fimse;

      caso 6
     escreval("digita a base")
     leia(n1)
     escreval("o expoente: ")
     leia(n2)
     
     limpatela
     resultado <- exp(n1 , n2)
     escreval("o", n1, " elevado a ", n2, " é igual há ", resultado)
     
     
     caso 7
     escreval("digite ãngulo em radiano: ")
     leia(n1)
     
         limpatela
     resultado <- sen(grauprad(n1))
     
     escreval("seno de ", n1,"º ", " é igual há ", resultado)
     
     
     caso 8
     escreval("digite ãngulo em radianos ")
     leia(n1)
     
     limpatela
     resultado <- cos(grauprad(n1))
     
     escreval("cosseno de ", n1,"º ", " é igual há ",  resultado)
     
     caso 9
     escreval("encerrando programa...")
     
     
     outrocaso
     escreval("opção inválido! ")
     
     
     fimescolha

     escreval("calculador ciêntifico criado por eng.Bucirio Bari ")
     ate opcao = 9

Fimalgoritmo