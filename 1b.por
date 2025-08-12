/*b) Receba três números inteiros e exiba:

A soma de todos

O produto de todos

O maior e o menor número digitado*/
programa {
  funcao inicio() {
    inteiro numero1,numero2,numero3,soma,produto,menor,maior
    escreva("digite o primmeiro numero")
    leia(numero1)
    escreva("digite o segundo numero")
    leia(numero2)
    escreva("digite o terceiro numero")
    leia(numero3)
    soma=numero1+numero2+numero3
    produto=numero1*numero2*numero3
    maior= numero1
    menor=numero1
     se(numero2>maior)
    {
    maior=numero2
    }
    se(numero2<menor)
     {
      menor=numero2
     }
    se(numero3>maior)
    {
      maior=numero3
    }
    se(numero3<menor)
    {
      menor=numero3
    }
    escreva("a soma dos tres numero é:",soma,"\n")
    escreva("o produto dos tres numeros é:",produto,"\n")
    escreva("o maior numero é:",maior,"\n")
    escreva("o menor numero é:",menor,"\n")
  }
}
