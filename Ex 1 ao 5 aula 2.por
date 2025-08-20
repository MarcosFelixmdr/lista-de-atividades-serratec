programa {
  funcao inicio() {
    ex1()
    ex2()
    ex3()
    ex4()
    ex5()
  }
  funcao ex1(){
    cadeia nome = "Ex1: Marcos \n"
    escreva(nome)
  }
  funcao ex2(){
    inteiro num1 = 10, num2 = 20
    inteiro soma = num1 + num2
    escreva("Ex2: ", soma)
  }
  funcao ex3(){
    const real PI = 3.14
    real circunferencia, raio
    escreva("\n", "Ex3: ", "Digite o raio do círculo: ")
    leia(raio)
    circunferencia = 2 * PI * raio
    escreva("O valor da circunferência é: ", circunferencia)
  }
  funcao ex4(){
    real a = 5, b = 9, resultado
    resultado = a * b
    escreva("\n", "Ex4:", "O resultado da multiplicação é: ", resultado)
  }
  funcao ex5(){
    inteiro x = 5, y = 10
    inteiro troca
    troca = x
    x = y
    y = troca
    escreva("\n", "Ex5: ", "Novo valor de x = ", x, "\n")
    escreva("Novo valor de y = ", y)
  }
}

/*Exercícios

Atividade 1 – Definir e Exibir uma Variável
Declare uma variável chamada nome e atribua um nome a ela.
Exiba o valor da variável.
Atividade 2 – Soma de Dois Números
Declare duas variáveis num1 e num2 e atribua valores numéricos.
Some os valores e armazene o resultado em uma terceira variável.
Exiba o resultado da soma.
Atividade 3 – Definir uma Constante e Exibir
Declare uma constante chamada PI com valor 3.14.
Calcule a circunferência de um círculo e armazene em uma variável chamada circunferência. Formula = 2 * PI * raio.
Exiba o valor da circunferência.
Atividade 4 – Multiplicação Simples
Declare duas variáveis a e b com valores numéricos.
Multiplique a por b e armazene o resultado em uma terceira variável.
Exiba o resultado da multiplicação.
Atividade 5 – Troca de Valores entre Variáveis
Declare duas variáveis x = 5 e y = 10.
Troque os valores entre elas, de modo que x fique com 10 e y com 5.
Exiba os novos valores.*/
