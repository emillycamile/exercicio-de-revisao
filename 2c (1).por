/*c) Converta um valor em reais para dólares, considerando que o usuário informará também a cotação do dólar.*/


programa {
  funcao inicio() {
    real reais,cotacao,dolares
    escreva("digite  valor em reais:")
    leia(reais)
    escreva("digite a cotação do dolar hoje:")
    leia(cotacao)
    dolares=reais/cotacao
    escreva("o valor em dolares é:",dolares)
    
  }
}
