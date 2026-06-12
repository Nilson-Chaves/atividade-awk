awk '
FNR==NR {
    aluno[$1]=$2
    next
}
{
    print aluno[$1] ": " $2
}
' alunos.txt notas.txt
