/*b) Peça um número inteiro e verifique:

Se é par ou ímpar

Se é múltiplo de 3*/
programa {
  funcao inicio() {
    inteiro numero_digitado
    escreva("digite um numero inteiro: ")
    leia(numero_digitado)
    se(numero_digitado % 2==0){
      escreva("o numero",numero_digitado,"é par.")
    }senao{
      escreva("o numero",numero_digitado,"é par.")
    }
    se(numero_digitado % 3 ==0){
      escreva("e o numero",numero_digitado,"é multiplo de 3.")
    }senao{
      escreva("e o numero",numero_digitado,"ao é multiplo de 3.")
  }
}
}