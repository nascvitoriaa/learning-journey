programa {
  funcao inicio() {
    
    real trapeziomaior, trapeziomenor, altura, area

    escreva("Informe o trapeziomaior: ")
    leia(trapeziomaior)

    escreva("Informe o trapeziomenor: ")
    leia(trapeziomenor)

    escreva("Informe a altura: ")
    leia(altura)

  area = (trapeziomaior + trapeziomenor) * altura/2

   escreva("O resultado é: " + area + ".")
  }
}
