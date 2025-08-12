programa {
  inclua biblioteca Matematica-->m
  funcao inicio() {
    // a) Calcule a média ponderada de três notas, sabendo que as notas têm os pesos 2, 3 e 5. (Pesquise na internet como é feita uma média ponderada)
    real valor1,valor2,valor3,peso1,peso2,peso3,media
    escreva("Escolha o primeiro valor: ")
    leia(valor1)
    escreva("Escolha o segundo valor: ")
    leia(valor2)
    escreva("Escolha o terceiro valor: ")
    leia(valor3)
   //
    peso1=2
    peso2=3
    peso3=5
    //
  media=valor1*peso1 + valor2*peso2 + valor3*peso3 / 3
  m.arredondar(media,2)
  escreva("a média ponderada é igual a ",media,"")

  }
}
