    .text
    .globl main

main:
    xorl %eax, %eax
    movb $5, %al
    addb $3, %al
    ret

    .section .note.GNU-stack,"",@progbits
