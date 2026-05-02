syntax on

au BufNewFile,BufRead *.py
	\ set tabstop=4 |
	\ set softtabstop=4 |
	\ set shiftwidth=4 |

au BufNewFile,BufRead *.c
  \ set cindent |
  \ set cinoptions+=t0 |
  \ set tabstop=4 |
  \ set shiftwidth=4 |
  \ set expandtab

au BufNewFile,BufRead Makefile
  \ set noexpandtab |
  \ set tabstop=8 |
  \ set shiftwidth=8 |
  \ set softtabstop=0
  
set tabstop=2
set softtabstop=2
set shiftwidth=2
set autoindent
set smartindent
set smarttab
set expandtab

set nowrap
set list
set listchars=eol:.,tab:>-,trail:~,extends:>,precedes:<

set colorcolumn=80
set number
set scrolloff=8
set signcolumn=yes

set noerrorbells visualbell t_vb=
set noswapfile
set nobackup
set undodir=~/.vim/undodir
set undofile
set clipboard=unnamed

set ignorecase
set smartcase
set incsearch
nnoremap <CR> :now<CR><CR>:<backspace>

" automatically close
inoremap " ""<left>
inoremap ' ''<left>
"inoremap ( ()<left>
inoremap [ []<left>
inoremap {<CR> {<CR><Space><CR>}<up><Right><Right><Right><Right>
