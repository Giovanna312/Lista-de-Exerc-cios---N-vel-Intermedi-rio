programa {
  funcao inicio() {
    inteiro numero=1, contador=0
    real  media=0, soma
    enquanto(numero>0){
    escreva("informe um número negativo para encerrar o programa: ")
    leia(numero)
    se(numero!=0){
    contador++
    media+=numero}
   }soma=media/contador
   escreva("Os números foram ",contador)
   escreva("\n A media é ",soma)
  }

  
   
  }
}
