programa {/*Monte um programa que pergunte a senha ao usuário. O laço deve continuar pedindo até que ele digite a senha correta ("*#544").*/ 
  funcao inicio() {
    cadeia senha
    faca{
      escreva("Escreva a sua senha:")
      leia(senha)
      se(senha=="*#544"){
        escreva("senha correta.")
      }senao{
        escreva("senha incorreta.")
      }
    }enquanto(senha!="*#544")
  }
}
