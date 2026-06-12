awk '
BEGIN{
    printf "%-15s %-5s %-12s\n", "Produto", "Qtd", "Total"
    print "------------------------------------"
}
{
    total = $3 * $4
    printf "%-15s %-5d R$ %.2f\n", $2, $3, total
}
' vendas.txt
