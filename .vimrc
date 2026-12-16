" === Plugins
" To install, call :PlugInstall
call plug#begin()

Plug 'jiangmiao/auto-pairs'
Plug 'morhetz/gruvbox'

call plug#end()


" === Basic Usage
syntax on
filetype on
set relativenumber
set tabstop=4
set softtabstop=4
set shiftwidth=4
set autoindent
set hlsearch
set smartindent


" === Colorscheme

set background=dark
colorscheme gruvbox
