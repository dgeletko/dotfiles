vim.pack.add({
  'https://github.com/nvim-tree/nvim-web-devicons',
  'https://github.com/folke/which-key.nvim',
})

require('which-key').setup({
  --preset = 'helix',
  preset = 'modern',
  spec = {
    { '<leader>e', group = 'explore' },
    { '<leader>f', group = 'find' },
    { '<leader>w', group = 'wiki' },
  },
})

--vim.o.timeout = true
--vim.o.timeoutlen = 300

