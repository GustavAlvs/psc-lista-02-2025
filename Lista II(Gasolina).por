programa {
  funcao inicio() {
   real litro_gasolina, preco_gasolina, preco_final //Declaração de variavel
   cadeia nome //Declaração de variavel
   
   escreva("\nBem vindo ao nosso posto!!") //Programa mostra no console a mensagem de bem vindo
   escreva("\nQual seu nome?\n") //Programa pergunta ao usuario qual seu nome
   leia(nome) //Programa le o nome do usuario como variavel "nome"
   escreva("\nQuantos litros deseja colocar?\n") //Programa pergunta ao usuario quanto de gasolina ele irá colocar
   leia(litro_gasolina) //Programa le o tanto de gasolina como variavel "litro_gasolina"
   escreva("\nQuanto está a gasolina?\n") //Programa pergunt6a o preço da gasolina
   leia(preco_gasolina) ////Programa le resposta como variavel "preco_gasolina"
   limpa() //programa limpa o console
   preco_final = litro_gasolina * preco_gasolina //programa realiza a multiplicação do litro_gasolina pelo preco_gasolina

   escreva("\nOlá ",nome," deu ", litro_gasolina, "L, o valor é \n", preco_final,"R$") //Programa mostra o preço final

  }
}
