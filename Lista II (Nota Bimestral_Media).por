programa {
  funcao inicio() {
    real n1, n2, n3, n4, media //Declaração de variavel
    escreva("Digite a primeira nota: ") //Pede que o usuario digite uma nota
    leia(n1) //Programa lê a primeira nota como variavel n1
     escreva("Digite a segunda nota: ") //Pede que o usuario digite uma segunda nota
    leia(n2) //Programa lê a segunda nota como variavel n2
    escreva("Digite a terceira nota: ") //Pede que o usuario digite uma terceira nota
    leia(n3) //Programa lê a terceira nota como variavel n3
    escreva("Digite a quarta nota: ") //Pede que o usuario digite uma quarta nota
    leia(n4) //Programa lê a quarta nota como variavel n4
    media = (n1 + n2 + n3 + n4) /2 //Programa faz a soma das variaveis n1,n2,n3 e n4 e depois divide por 2(MEDIA)
    escreva("Aqui está a média: ",media ) //Programa mostra resultado da media no console
  }
}
