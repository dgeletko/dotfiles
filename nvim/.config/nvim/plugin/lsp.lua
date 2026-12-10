vim.pack.add({
  'https://github.com/williamboman/mason.nvim',
  {src = 'https://github.com/saghen/blink.cmp', version = vim.version.range('1.*')},
  'https://github.com/neovim/nvim-lspconfig',
})

require('mason').setup()
require('blink.cmp').setup()

vim.lsp.log.set_level(vim.log.levels.WARN)

vim.lsp.enable({
  'clangd',
  'lua_ls',
  'pylsp',
  'rust_analyzer',
})

