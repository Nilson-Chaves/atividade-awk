awk '
{
    total = $3 * $4
    printf "Venda %s (%s): R$ %.2f\n", $1, $2, total
    soma += total
}
END {
    printf "\nTotal bruto: R$ %.2f\n", soma
}
' vendas.txt
