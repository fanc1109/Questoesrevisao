programa {/*Peça um número ao usuário e mostre a contagem de 0 até esse número usando enquanto*/ 
  funcao inicio() {
    inteiro i=0,num 
    escreva("Digite um número: ")
    leia(num)
    enquanto(num!=0)
    {
      escreva(i,"\n")
      i++
      se(i>num){
        pare
      }
    }
  }
}
