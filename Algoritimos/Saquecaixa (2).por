programa
{
    funcao inicio()
    {
        real saldo_disponivel
        real valor_saque

        saldo_disponivel = 1958

        escreva("\n=== CAIXA ELETRONICO ===\n\n")
        escreva("Saldo disponivel: R$ ", saldo_disponivel, "\n\n")

        escreva("Informe o valor que deseja sacar: ")
        leia(valor_saque)

        escreva("\nProcessando saque...\n\n")

        se (valor_saque <= saldo_disponivel)
        {
            saldo_disponivel = saldo_disponivel - valor_saque

            escreva("Saque concluido com sucesso.\n")
            escreva("Retire as notas.\n")
            escreva("Saldo restante: R$ ", saldo_disponivel, "\n")
        }
        senao
        {
            escreva("Saldo insuficiente\n")
        }

        escreva("\nOperacao finalizada.\n")
    }
}