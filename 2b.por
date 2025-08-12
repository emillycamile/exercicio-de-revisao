/*b) Receba três números inteiros e exiba:

A soma de todos

O produto de todos

O maior e o menor número digitado */
programa
{
  funcao inicio()
  {
    
    inteiro numero1, numero2, numero3, soma, produto, menor, maior
    escreva("Digite o primeiro número: ")
    leia(numero1)
    
    escreva("Digite o segundo número: ")
    leia(numero2)
    
    escreva("Digite o terceiro número: ")
    leia(numero3)
    
    soma = numero1 + numero2 + numero3
    produto = numero1 * numero2 * numero3
    
    maior = numero1
    menor = numero1
    
    se (numero2 > maior)
    {
      maior = numero2
    }
    se (numero2 < menor)
    {
      menor = numero2
    }
    se (numero3 > maior)
    {
      maior = numero3
    }
    se (numero3 < menor)
    {
      menor = numero3
    }
    escreva("A soma dos três números é: ", soma, "\n")
    escreva("O produto dos três números é: ", produto, "\n")
    escreva("O maior número é: ", maior, "\n")
    escreva("O menor número é: ", menor, "\n")
  }
}
