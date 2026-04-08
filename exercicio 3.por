programa
{
 inteiro contador = 0

 funcao vazio incrementar()
 {
 contador = contador + 5
 escreva("Contador agora é: ", contador, "\n")
 }

 funcao vazio zerar() {
  se(contador <= 15)
  contador = 0 
  escreva("Contador ZERADO!\n")
 }

 funcao inicio()
 {
 escreva("Valor inicial: ", contador, "\n")
 incrementar()
 incrementar()
 incrementar()
 zerar()
 incrementar()
 }
}