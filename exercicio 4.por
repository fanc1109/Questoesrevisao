programa {/*Peça ao usuário para digitar números. Continue lendo enquanto o número digitado for positivo. Quando ele digitar um número negativo, o programa deve parar.*/ 
  funcao inicio() {
    inteiro num
    escreva("Digite um número:")
    leia(num)
    enquanto(num>0){
      escreva("O número é positivo.\n")
      escreva("Digite um número:")
    leia(num)
    } escreva("O número é negativo.")
  }
}
