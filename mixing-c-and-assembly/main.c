#include <stdio.h>

extern int soma_asm(int a, int b); // função em assembly

int main(void) {
    int x = 10, y = 4;
    int r = soma_asm(x, y);
    printf("Resultado ASM: %d\n", r);
    return 0;
}