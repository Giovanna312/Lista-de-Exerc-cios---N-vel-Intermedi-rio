programa {
  funcao inicio() {
   // Receba três números e determine se eles podem formar um triângulo. Se sim, classifique-o como equilátero, isósceles ou escaleno.
    real numero1,numero2,numero3
    escreva("Digite as três medidas em cm do triângulo: \n")
    leia(numero1)
    leia(numero2)
    leia(numero3)

    se(numero1==numero2 e numero1==numero3){
      escreva("É um equilátero!")
    }senao
    se(numero1==numero2 e numero1!=numero3
    ou numero1!=numero2 e numero1==numero3
    ou numero2==numero1 e numero2!=numero3
    ou numero2!=numero1 e numero2==numero3
    ou numero3==numero1 e numero3!=numero2
    ou numero3!=numero1 e numero3==numero2){
    escreva("É um isósceles!")}
    senao 
    se(numero1!=numero2 e numero1!=numero3){
      escreva("É um escaleno!")
    } senao{
      escreva("Coloque medidas válidas!")
    }
    
  }
}
