algoritmo "Controle de Velocidade"

var
  velocidade : inteiro
inicio
  escreva("Digite a velocidade:")
  leia(velocidade)
  
  se velocidade <= 80 entao
    escreval("Está dentro do limite.")
  senao
  
  se velocidade <= 100 entao
     escreval("Infração leve")
  senao
     escreval("Infração grave")
    fimse
  fimse
  
fimalgoritmo

