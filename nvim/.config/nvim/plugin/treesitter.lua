vim.api.nvim_create_autocmd('PackChanged', {
  callback = function(ev)
    if ev.data.spec.name == 'nvim-treesitter' and ev.data.kind == 'update' then
      if not ev.data.active then vim.cmd.packadd('nvim-treesitter') end
        vm.cmd('TSUpdate')
      end
  end
})

vim.pack.add({'https://github.com/nvim-treesitter/nvim-treesitter'})

require('nvim-treesitter').install({
  'bash',
  'c',
  'cmake',
  'cpp',
  'dockerfile',
  'jinja',
  'json',
  'make',
  'meson',
  'python',
  'rust',
  'toml',
  'xml',
  'yaml',
})

