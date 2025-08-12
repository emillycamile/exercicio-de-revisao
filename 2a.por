/*a) Calcule a média ponderada de três notas, sabendo que as notas têm os pesos 2, 3 e 5. (Pesquise na internet como é feita uma média ponderada)*/
programa {
  funcao inicio() 
  {
  real nota1,nota2,nota3,mediaponderada
  escreva("digite a primeira nota(com peso 2): ")
  leia(nota1)
  escreva("digite a segunda nota(com peso 3): ")
  leia(nota2)
  escreva("digite a terceira nota (com peso 5):")
  leia(nota3)
mediaponderada((nota1 * 2)+(nota2 * 3)+(nota3*5))
escreva(" a media ponderada do aluno é:",mediaponderada)
    
  }
}
