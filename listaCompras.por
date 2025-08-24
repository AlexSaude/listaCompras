// programa lista menu principal, adiciona ítem, mostra lista, exclui item e saída do programa funciona perfeitamente bem
// porém adiciona sempre na posição zero do array, sendo assim sempre ao adicionar mais ítens apaga o primeiro  

programa
{
	
            
    funcao inicio()
    {      
        inteiro comando = 0
        logico fim = falso 
        cadeia listaCompleta[10]
        inteiro contador = 0
       
            faca
            {
                escreva("LISTA DE COMPRAS PERSONALIZADA\n")
                escreva("1- Para adicionar itens na lista\n")
                escreva("2- Para consultar a lista\n")
                escreva("3- Para excluir um item da lista\n")
                escreva("4- Para sair voltar\n")
                leia(comando)
                limpa()
                
                escolha(comando)
                {
                caso 1: 
                    adicionar(listaCompleta)
                    limpa()
                    pare
                caso 2:
                    listar(listaCompleta)
                    pare
                    
                caso 3: 
                    excluir(listaCompleta)
                    pare
                caso 4: 
                    fim = verdadeiro
                    pare
                }
                    
            }enquanto(fim == falso)
    }
                
    funcao adicionar (cadeia listaCompleta[])
    {
        inteiro opcao
        cadeia produto
        
            
        para(inteiro i=0; i < 10; i++)
        {
                escreva("Digite o produto que deseja incluir em sua lista: ")
                leia(produto)
                listaCompleta[i] = produto
                 
                
                escreva("Deseja continuar cadastrando itens? Digite 1 para sim e 2 para não ")
                leia(opcao)
            
                se(opcao == 2)
                {
                    pare
                }
        }    
    }    
            
        funcao listar (cadeia listaCompleta[])
        {
            
            para(inteiro i=0; i < 10; i++)
            {
                escreva(i, " ", listaCompleta[i], "\n")
                
            }

        }
        funcao excluir (cadeia listaCompleta[])
        {
        	inteiro delete
		escreva("Digite o número do item a ser excluido: ")
		leia(delete)        
		listaCompleta[delete] = " "	
        }
    
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 233; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */