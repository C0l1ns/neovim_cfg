local vim = vim
local Plug = vim.fn['plug#']

vim.wo.number = true
vim.g.mouse = 'a'
vim.opt.encoding="utf-8"
vim.opt.scrolloff = 7
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.autoindent = true

vim.call('plug#begin')

Plug 'tjdevries/colorbuddy.nvim'
Plug 'nvim-treesitter/nvim-treesitter'

vim.call('plug#end')

vim.cmd.colorscheme("gruvbuddy")

require'nvim-treesitter.configs'.setup{highlight={enable=true}}  

vim.lsp.enable('pyright')
