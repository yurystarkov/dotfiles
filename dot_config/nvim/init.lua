-- options
vim.opt.compatible = false
vim.opt.incsearch = true
vim.opt.smartcase = true
vim.opt.expandtab = true
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
vim.opt.smarttab = true
vim.opt.autoindent = true
vim.opt.smartindent = true
vim.opt.splitright = true
vim.opt.showmatch = true
vim.opt.mouse = "a"
vim.opt.laststatus = 0
vim.opt.conceallevel = 2
vim.opt.helplang = "en"
vim.env.LANG = "en_US.UTF-8"
vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.readonly = false
vim.opt.termguicolors = false
vim.g.polyglot_disabled = { 'csv' }

-- shortcuts
vim.keymap.set('n', 'j', 'gj')
vim.keymap.set('n', 'k', 'gk')
vim.keymap.set('n', '*', '*Nzz')
vim.keymap.set('x', 'K', ":move '<-2<CR>gv=gv")
vim.keymap.set('x', 'J', ":move '>+1<CR>gv=gv")
vim.keymap.set('n', 'Y', 'y$')
vim.keymap.set('v', '<', '<gv')
vim.keymap.set('v', '>', '>gv')
vim.keymap.set('n', 'n', 'nzz')
vim.keymap.set('n', 'N', 'Nzz')
vim.keymap.set('n', '<C-h>', '<C-w>h')
vim.keymap.set('n', '<C-j>', '<C-w>j')
vim.keymap.set('n', '<C-k>', '<C-w>k')
vim.keymap.set('n', '<C-l>', '<C-w>l')
vim.keymap.set('n', '<Esc>', ':nohlsearch<CR>')

-- packages
vim.pack.add({
  'https://github.com/kana/vim-smartinput',
  'https://github.com/kana/vim-textobj-user',
  'https://github.com/kana/vim-textobj-entire',
  'https://github.com/kana/vim-textobj-indent',
  'https://github.com/kana/vim-textobj-line',
  'https://github.com/kana/vim-textobj-lastpat',
  'https://github.com/sheerun/vim-polyglot',
  'https://github.com/sheerun/vim-polyglot',
  'https://github.com/glts/vim-textobj-comment',
  'https://github.com/terryma/vim-expand-region',
  'https://github.com/tommcdo/vim-lion',
  'https://github.com/tpope/vim-commentary',
  'https://github.com/tpope/vim-surround',
  'https://github.com/tpope/vim-rsi',
  'https://github.com/tpope/vim-repeat',
})

-- colorscheme
vim.cmd('colorscheme yuri')

vim.cmd('dig Df 8797')
