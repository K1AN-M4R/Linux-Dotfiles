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

set nocompatible
syntax on
filetype on
filetype plugin indent on

set termguicolors
set background=dark
colorscheme default

set number
set cursorline
set showmatch
set tabstop=4
set shiftwidth=4
set expandtab
set autoindent
set smartindent

set hlsearch
set incsearch

set background=dark
set termguicolors

highlight Normal guifg=#ffffff guibg=#000000
highlight NonText guifg=#555555 guibg=#000000
highlight LineNr guifg=#666666 guibg=#000000
highlight CursorLine guibg=#151515
highlight EndOfBuffer guifg=#000000 guibg=#000000
