programa {/*Escreva um programa que peça um número N ao usuário e mostre a tabuada de N (de 1 até 10) usando para.Exemplo de saída:
2 x 1 = 2
2 x 2 = 4*/ 
  funcao inicio() {
    inteiro n ,multipli=1
    escreva("Digite um número: ")
    leia(n)
   enquanto(multipli<=10){
   escreva(n, " * ",multipli," = ",n*multipli,"\n")
   multipli++
   }
  }
}
