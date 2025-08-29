programa {
  funcao inicio() {
    cadeia nome="", sexo="", estadocivil="" 
    inteiro tempo=0
  escreva("Informe seu nome ")
    leia(nome)
    escreva("Informe seu sexo ")
    leia(sexo)
    escreva("Informe seu estado civil ")
    leia(estadocivil)
    se(sexo=="M" e estadocivil=="casado"){
        escreva("informe o tempo de casado ")
        leia(tempo)
    }
  }
}
