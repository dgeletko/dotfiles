vim.pack.add({{name = 'catppuccin', src = 'https://github.com/catppuccin/nvim'}})

require('catppuccin').setup({
  flavour = 'macchiato',
  transparent_background = true,
  integrations = {
    gitsigns = true,
    harpoon = true,
    mason = true,
    nvimtree = true,
    vimwiki = true,
    which_key = true,
  },
})

vim.opt.termguicolors = true
vim.cmd.colorscheme 'catppuccin-nvim'

