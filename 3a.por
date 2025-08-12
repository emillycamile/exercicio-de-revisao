/*a) Receba três números e determine se eles podem formar um triângulo.

Se sim, classifique-o como equilátero, isósceles ou escaleno.*/
programa {
  funcao inicio() {
    real lado1, lado2, lado3

    escreva("Digite o primeiro lado do triângulo: ")
    leia(lado1)
    escreva("Digite o segundo lado do triângulo: ")
    leia(lado2)
    escreva("Digite o terceiro lado do triângulo: ")
    leia(lado3)
    se ((lado1 + lado2 > lado3) e (lado1 + lado3 > lado2) e (lado2 + lado3 > lado1)) {
      escreva("\nOs lados FORmam um triângulo!")
      se (lado1 == lado2 e lado2 == lado3) {
        escreva("\nÉ um triângulo equilátero (três lados iguais).")
      }
      senao se (lado1 == lado2 ou lado1 == lado3 ou lado2 == lado3) {
        escreva("\nÉ um triângulo isósceles (dois lados iguais).")
      }
      senao {
        escreva("\nÉ um triângulo escaleno (nenhum lado igual).")
      }
    }
    senao {
      escreva("\nOs lados NÃO formam um triângulo.")
    }
  }
}
