programa {
  funcao inicio() {
    inteiro lista[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
    inteiro a,i,j

    para(i = 0; i < 10; i++) {
      para(j = 0; j < 9 - i; j++) {
        se(lista[j] < lista[j+1]) {

          a = lista[j]
          lista[j] = lista[j+1]
          lista[j+1] = a
          }
      }
    }

    para(i = 0; i < 10; i++) {
      escreva(lista[i], " ")
    }
  }
}
