programa {
  funcao inicio() {
    inteiro lista[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
    inteiro indicesImpares[5]
    inteiro valoresPares[10]
    inteiro soma = 0
    inteiro media
    inteiro i, j = 0, k = 0


    para(i = 0; i < 10; i++) {
      soma = soma + lista[i]

      se(i % 2 != 0) {
        indicesImpares[j] = lista[i]
        j = j + 1
      }
      se(lista[i] % 2 == 0){
        valoresPares[k] = lista[i]
        k = k + 1
      }
    }

    media = soma / 10

    escreva("Elementos nos índices ímpares:\n")
    para(i = 0; i < j; i++){
    escreva(indicesImpares[i], " ")
      }

    escreva("\n")
  
    escreva("Elementos Pares:\n")
    para(i = 0; i < k; i++) {
      escreva(valoresPares[i]," ")
    }

     escreva("\n")

     escreva("Soma:\n", soma)

     escreva("\n")

     escreva("Média:\n", media)
     
  }
}