vim.pack.add({
  'https://github.com/nvim-lua/plenary.nvim',
  {src = 'https://github.com/nvim-telescope/telescope-fzf-native.nvim', build = 'make'},
  'https://github.com/nvim-telescope/telescope.nvim',
})

local builtin = require('telescope.builtin')
vim.keymap.set('n', '<leader>ff', builtin.find_files, {desc = 'find file'})
vim.keymap.set('n', '<leader>fg', builtin.live_grep, {desc = 'find grep'})
vim.keymap.set('n', '<leader>fw', builtin.grep_string, {desc = 'find word'})
vim.keymap.set('n', '<leader>fb', builtin.buffers, {desc = 'find buffer'})
vim.keymap.set('n', '<leader>fm', builtin.man_pages, {desc = 'find man page'})
vim.keymap.set('n', '<leader>fh', builtin.help_tags, {desc = 'find help'})
vim.keymap.set('n', '<leader>fp', builtin.builtin, {desc = 'find picker'})

