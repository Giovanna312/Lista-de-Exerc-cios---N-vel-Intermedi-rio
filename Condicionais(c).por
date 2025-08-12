programa {
  funcao inicio() {
    //  Leia a temperatura e classifique: Menor que 10°C → "Muito frio" Entre 10°C e 20°C → "Frio" Entre 21°C e 30°C → "Agradável" Acima de 30°C → "Quente"
    real temperatura
    escreva("informe sua temperatura: ")
    leia(temperatura)
    se(temperatura<10){
    escreva("Muito frio")
    }
    senao se(temperatura<21){
    escreva("Frio")
    }
    senao se(temperatura<30){
    escreva("Agradável")
    }
    senao se(temperatura>=30){
    escreva("Quente")
    }senao{escreva("Digite novamente")}
    }
  }
}
