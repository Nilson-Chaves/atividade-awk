awk '
{
    cont[$2]++
}
END{
    for(codigo in cont)
        print codigo, cont[codigo]
}
' acessos.log | sort -k2 -nr
