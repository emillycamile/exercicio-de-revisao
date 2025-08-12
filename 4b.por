/*b) Receba vários números positivos até o usuário digitar um número negativo.

Ao final, exiba a quantidade de números digitados e a média deles.*/
programa {
  funcao inicio() {
    real numeroreal soma=0

    escreva("digite um numero positivo(digite um numero negativo para parar): ")
    leia(numero)

    enquanto( numero>=0)
    {
      soma= soma + numero
      quantidade = quantidade + 1

      escreva("digite outro numero:")
      leia(numero)
    }
    se(quantidade > 0)
    {
      real media=soma/quantidade
      escreva("voce digitou",quantidade,"numero positivo.\n")
      escreva("a media dos numeros é: ","\n")
    }
    senao
   {
    escreva("nenhum numero positivo foi digitado.o programa foi encerrado.\n")
    } 
  }
}
