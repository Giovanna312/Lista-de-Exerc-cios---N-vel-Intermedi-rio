programa {
  funcao inicio() {
    inteiro numero1,numero2,numero3,soma,produto
    escreva("Escolha seu primeiro número: ")
    leia(numero1)
    escreva("Escolha seu segundo número: ")
    leia(numero2)
    escreva("Escolha seu terceiro número: ")
    leia(numero3)
    //
    soma=numero1+numero2+numero3
    produto=numero1*numero2*numero3
    escreva("A soma dos números são ",soma,", e o produto é ",produto," ")
    //
    se(numero1>numero2 e numero3<numero1){
      escreva("\n O número um é o maior número")
    }senao se(numero2>numero1 e numero3<numero2)
    escreva("\n O número dois é o maior número")
    senao se(numero3>numero1 e numero2<numero3){
    escreva("\n O número três é o maior número")
    }senao escreva(" Não existe maior numero")
    //
    se(numero1<numero2 e numero3>numero1){
     escreva("\n O número um é o menor número")
    }senao se(numero2<numero1 e numero3>numero2)
    escreva("\n O número dois é o maior número")
    senao se(numero3<numero1 e numero2>numero3){
    escreva("\n O número três é o maior número")
    }senao escreva(" Não existe menor numero")
    }
  }
}
