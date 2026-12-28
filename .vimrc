" --- ASPETTO E COLORI (Stile VS Code) ---
set termguicolors
set background=dark
colorscheme codedark
syntax on

" --- INTERFACCIA E COMODITÀ ---
set number              " Numeri di riga
set cursorline          " Evidenzia la riga corrente
set mouse=a             " Supporto completo per il mouse (clic, scroll, selezione)
set showmatch           " Evidenzia la parentesi corrispondente
set laststatus=2        " Mostra sempre la barra di stato in basso
set wildmenu            " Menu di completamento visivo per i comandi (con Tab)

" --- INDENTAZIONE PER C ---
set autoindent
set smartindent
set tabstop=4
set shiftwidth=4
set expandtab           " Usa spazi al posto dei tab (standard moderno)

" --- RICERCA ---
set ignorecase          " Ignora maiuscole/minuscole durante la ricerca...
set smartcase           " ...a meno che non scrivi una maiuscola
set incsearch           " Mostra i risultati mentre scrivi
set hlsearch            " Evidenzia tutti i risultati trovati

" --- SCORCIATOIE STILE VS CODE ---
nnoremap <F2> :set nonumber!<CR>
" Ctrl+B apre/chiude la barra laterale dei file (come in VS Code)
nnoremap <C-b> :Lexplore 25<CR>
" Ctrl+S salva il file (anche in modalità inserimento)
nnoremap <C-s> :w<CR>
inoremap <C-s> <Esc>:w<CR>a" --- ASPETTO E COLORI (Stile VS Code) ---
set termguicolors
set background=dark
colorscheme codedark
syntax on

" --- INTERFACCIA E COMODITÀ ---
set number              " Numeri di riga
set cursorline          " Evidenzia la riga corrente
set mouse=a             " Supporto completo per il mouse (clic, scroll, selezione)
set showmatch           " Evidenzia la parentesi corrispondente
set laststatus=2        " Mostra sempre la barra di stato in basso
set wildmenu            " Menu di completamento visivo per i comandi (con Tab)

" --- INDENTAZIONE (C, Shell e altri linguaggi) ---
filetype plugin indent on   " Attiva l'indentazione intelligente specifica per ogni linguaggio
set autoindent              " Mantiene l'indentazione della riga precedente
set tabstop=4               " Larghezza visiva del tab (4 spazi)
set shiftwidth=4            " Spazi usati per l'indentazione automatica
set softtabstop=4           " Fa comportare il tasto Backspace come con i tab
set expandtab               " Usa spazi al posto dei tab (standard moderno)

" Attiva smartindent SOLO per C e C++, evitando conflitti con gli script .sh
augroup c_indent
    autocmd!
    autocmd FileType c,cpp setlocal smartindent
augroup END

" --- RICERCA ---
set ignorecase          " Ignora maiuscole/minuscole durante la ricerca...
set smartcase           " ...a meno che non scrivi una maiuscola
set incsearch           " Mostra i risultati mentre scrivi
set hlsearch            " Evidenzia tutti i risultati trovati

" --- SCORCIATOIE STILE VS CODE ---
nnoremap <F2> :set nonumber!<CR>
" Ctrl+B apre/chiude la barra laterale dei file (come in VS Code)
nnoremap <C-b> :Lexplore 25<CR>
" Ctrl+S salva il file (anche in modalità inserimento)
nnoremap <C-s> :w<CR>
inoremap <C-s> <Esc>:w<CR>a

