programa {
  funcao inicio() {
    //Converta um valor em reais para dólares, considerando que o usuário informará também a cotação do dólar.
    real dollar,cotacao,reais
    escreva("Digite o quanto o dollar está valendo: ")
    leia(cotacao)
    escreva("Digite a quantidade de reais que você quer converter: ")
    leia(reais)
    //
   dollar = reais / cotacao
   escreva("O valor em dollar é: ",dollar)
  }
}
