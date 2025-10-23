.text
.globl soma_asm
.type soma_asm, @function
soma_asm:
    # parâmetros: a -> %edi, b -> %esi (convenção System V)
    movl    %edi, %eax   # move a para %eax (registrador de retorno)
    addl    %esi, %eax   # adiciona b em %eax
    ret