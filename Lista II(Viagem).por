programa {
  funcao inicio() {
    real viagem_alemanha, viagem_portugal, viagem_italia, valor_total_viagem //Declaração de variavel
    inteiro pessoas_alemanha, pessoas_portugal, pessoas_italia, pessoas_total //Declaração de variavel

    escreva("\nBem-vindo á Angel's company, a sua viagem sera a esses locais: \n") //mensagem de bem vindo ao usuario
    escreva("Alemanha,Portugal,Italia.") //locais da viagem
    escreva("\nEscreva o preço para a viagem da Alemanha: \n") //preço da viagem a Alemanha
    leia(viagem_alemanha) //Programa le resposta como variavel viagem_alemanha
    escreva("\nEscreva o preço para a viagem de Portugal: \n") //preço da viagem a Portugal
    leia(viagem_portugal) //Programa le resposta como variavel viagem_portugal
    escreva("\nEscreva o preço para a viagem da Italia: \n") //preço da viagem a Italia
    leia(viagem_italia) //Programa le resposta como variavel viagem_italia

    limpa() //programa limpa console

    escreva("\nFale quantas pessoas vão na viagem para Alemanha: \n") //pergunta quantas pessoas vão para Alemanha
    leia(pessoas_alemanha) //Programa le resposta como variavel pessoas_alemanha
    escreva("\nFale quantas pessoas vão na viagem para Portugal: \n") //pergunta quantas pessoas vão para Portugal
    leia(pessoas_portugal) //Programa le resposta como variavel pessoas_portugal
    escreva("\nFale quantas pessoas vão na viagem para Italia: \n") //pergunta quantas pessoas vão para Italia
    leia(pessoas_italia) //Programa le resposta como variavel pessoas_italia
    
    limpa() //programa limpa console
    pessoas_total = pessoas_alemanha + pessoas_italia + pessoas_portugal //programa calcula total de pessoas
    valor_total_viagem = pessoas_total *(viagem_alemanha + viagem_italia + viagem_portugal) //programa calcula valor total 

    escreva("\nO Numero de pessoas que visitara a Alemanha é \n", pessoas_alemanha, "\n na Italia é \n", pessoas_italia,"\n e em Portugal é \n",pessoas_portugal) //programa detalha quantas pessoas vao para cada local
    escreva("\nO total de pessoas nas três viagens é ", pessoas_total, " com isso o valor das três viagens com todo mundo é ", valor_total_viagem,"R$") //programa mostra o total gasto
    
  }
}
