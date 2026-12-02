programa {
funcao inicio() {
inteiro bateria, leituras = 0

escreva("Carga inicial da bateria: ")
leia(bateria)

enquanto (bateria >= 7) {
bateria = bateria - 7
leituras++

escreva("Leitura: ", leituras, "\n")
escreva("Bateria restante: ", bateria, "%\n")
}

escreva("Total de leituras: ", leituras, "\n")
escreva("Bateria que sobrou: ", bateria, "%")
}
}