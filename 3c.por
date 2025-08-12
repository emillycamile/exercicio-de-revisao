/*) Leia a temperatura e classifique:

Menor que 10°C → "Muito frio"

Entre 10°C e 20°C → "Frio"

Entre 21°C e 30°C → "Agradável"

Acima de 30°C → "Quente"*/
programa {
  funcao inicio() 
  {
    real temperatura
    escreva("digite a temperatura em graus celsius")
    leia(temperatura)

    se(temperatura<10)
    {
      escreva("muito frio")
    }
senao se(temperatura>=10 e temperatura<=20)
{
  escreva("frio")
}
    senao se (temperatura> 21 e temperatura <=30)
    {
      escreva("agradavel")
    }
senao{
  escreva("quente")
}
  }
}
