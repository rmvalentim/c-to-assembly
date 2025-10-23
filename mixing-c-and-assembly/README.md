# Entendendo como código em linguagens diferentes podem se unir em um único programa

Utilizando dois códigos fonte escritos em linguagens diferentes, para compilar um único programa.
Utilizamos um arquivo principal em C, que faz referência e utiliza uma função de soma escrita em outro arquivo na linguagem assembly.

```bash
gcc -c main.c -o main.o # Código C
gcc -c soma.s -o soma.o # Código Assembly
gcc main.o soma.o -o program_assembly # Resultado final unindo ambos
```

Para executar o programa gerado:

```bash
./program_assembly
```

Você deverá ver no terminal: Resultado ASM: 14