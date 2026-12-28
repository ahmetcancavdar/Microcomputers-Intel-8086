org 100h

mov di, 4000h

mov byte ptr [di], 1
inc di
mov byte ptr [di], 20
inc di
mov byte ptr [di], 60
inc di

mov byte ptr [di], 2
inc di
mov byte ptr [di], 21
inc di
mov byte ptr [di], 70
inc di

mov byte ptr [di], 3
inc di
mov byte ptr [di], 22
inc di
mov byte ptr [di], 80

mov bx, 0
mov si, 2
mov al, 0

add al, [bx+si+4000h]
add bx, 3
add al, [bx+si+4000h]
add bx, 3
add al, [bx+si+4000h]

mov di, 4010h
mov [di], al

ret
