/*a) Mostre todos os números pares entre 1 e 50.*/
programa {
  funcao inicio() 
  {
    //declaracao e inicializaçao da variavel de controle
    inteiro numero=1

    // o laço continuira enquanto a condiçao for verdadeira
    enquanto(numero<=50)
    {
      //verificaçao se o numero e par o operador de resto(%)
      se(numero% 2==0)
      {
        escreva(numero,"\n")
      }
      numero= numero+1
    }
    
  }
}
