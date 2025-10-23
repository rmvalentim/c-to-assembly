# Testes de Compilação C para Assembly

Utilizando o compilador GCC para geração do código assembly correspondente ao código em C.
Com o seguinte comando, dizemos ao compilador para realizar o processo apenas até gerar o assembly, e assim conseguimos analisar o código resultante.

```bash
gcc -S program.c -o program.s
```

Também é possível definir o nível de otimização que o compilador irá utilizar, usando os comandos a seguir:

```bash
gcc -S -O0 program.c -o programO0.s   # sem otimização
gcc -S -O2 program.c -o programO2.s   # otimização média
gcc -S -O3 program.c -o programO3.s   # otimização máxima
```