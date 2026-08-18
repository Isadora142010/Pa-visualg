algoritmo "Classificação de Desempenho"

var
  nota : real
inicio
  escreva("Digita a nota do aluno:")
  leia(nota)
  
  se(nota >= 7) entao
    escreval("Aprovado")
  senao
  se(nota >= 5) entao
    escreval("Você está de recuperação.")
  senao

  escreval("Você está reprovado.")
   fimse
  fimse
  
fimalgoritmo
