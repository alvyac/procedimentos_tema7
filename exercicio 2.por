programa
{
 funcao vazio saudacaoPersonalizada(cadeia nome, inteiro idade) {
 escreva("Olá, ", nome, ", voce tem ",idade," anos! Seja bem-vindo!\n")
 }
 funcao vazio verificarIdade(inteiro idade) {
  se(idade >=18){
    escreva("Você é maior de idade!\n")
  } senao {
    escreva("Você é menor de idade!\n")
  }
 }

 funcao inicio()
 {
 cadeia nomeUsuario
 inteiro idadeUsuario
 escreva("Digite seu nome: ")
 leia(nomeUsuario)
 escreva("Digite sua idade: ")
 leia(idadeUsuario)
 saudacaoPersonalizada(nomeUsuario, idadeUsuario)
 verificarIdade(idadeUsuario)
 }
}