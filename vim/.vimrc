silent! set termguicolors
set background=dark
silent! colorscheme gruvbox8
command! InstallGruvbox !git clone --depth 1 https://codeberg.org/lifepillar/vim-gruvbox8 ~/.vim/pack/default/start/gruvbox8

set number
set showmode
set wrap
set linebreak
set noshowmatch

set tabstop=4
set shiftwidth=4
set expandtab
set smartindent
set autoindent

set list
set listchars=tab:\▏\ ,extends:›,precedes:‹,nbsp:·,trail:·

syntax on
filetype on
filetype plugin on
filetype plugin indent on
