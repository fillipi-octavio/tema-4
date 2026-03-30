programa
{
    funcao inicio()
    {
        inteiro opcao
        real total = 0
        cadeia pausa
        
        faca
        {
            escreva("\n===== CARDÁPIO =====\n")
            escreva("1 - X-morango   R$ 15,00\n")
            escreva("2 - X-chocolate    R$ 18,00\n")
            escreva("3 - x-tudo    R$ 22,00\n")
            escreva("4 - FINALIZAR PEDIDO\n")
            escreva("Total atual: R$ ", total, "\n")
            escreva("====================\n")
            escreva("Opção: ")
            leia(opcao)
            
            escolha(opcao)
            {
                caso 1:
                    total = total + 15
                    escreva("\n✅ X-morango adicionado!\n")
                pare
                
                caso 2:
                    total = total + 18
                    escreva("\n✅ X-chocolate adicionado!\n")
                pare
                
                caso 3:
                    total = total + 22
                    escreva("\n✅ X-tudo adicionado!\n")
                pare
                
                caso 4:
                    escreva("\n📋 Total do pedido: R$ ", total, "\n")
                    escreva("Obrigado pela preferência!\n")
                pare
                
                caso contrario:
                    escreva("\n❌ Opção inválida! Digite 1, 2, 3 ou 4.\n")
            }
            
            se (opcao != 4)
            {
                escreva("\nPressione ENTER para continuar...")
                leia(pausa)
            }
            
        } enquanto (opcao != 4)
    }
}