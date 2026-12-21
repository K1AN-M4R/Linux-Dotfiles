inoremap " ""<left>
inoremap ' ''<left>
inoremap ( ()<left>
inoremap [ []<left>
inoremap { {}<left>
inoremap < <><left>

inoremap ) <C-o>:call SkipPair(')')<CR>
inoremap ] <C-o>:call SkipPair(']')<CR>
inoremap } <C-o>:call SkipPair('}')<CR>

function! SkipPair(char)
    if getline('.')[col('.') - 1] ==# a:char
        normal! l
    else
        execute "normal! i" . a:char
    endif
endfunction
