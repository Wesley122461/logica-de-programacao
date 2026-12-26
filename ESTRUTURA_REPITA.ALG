Algoritmo "ESTRUTURA_REPITA"

Var
   primeira_nota, segunda_nota, media : real


Inicio
   repita
      EscrevaL("Digite a primeira nota: ")
      Leia (primeira_nota)
      Escreval("Digite a segunda nota: ")
      Leia(segunda_nota)
   Até (primeira_nota >= 0) e (segunda_nota >= 0) e (primeira_nota <= 10) e (segunda_nota <= 10)
      media <- (primeira_nota + segunda_nota)/ 2

      Escreval("Sua média é :" ,media)

      Se (media >= 0) e (media <= 2.5)  entao
         Escreval ("Você tirou nota D!")
      senao
         SE (media > 2.5) e (media <=5) entao
            Escreval("Você tirou nota C!")
         senão
            Se (media > 5) e (media <=7.5) entao
               Escreval("Você tirou nota B!")
            Senao
               Escreval("Você tirou nota A!")
            fimse
         fimse
      fimse
Fimalgoritmo