return {
  'nvim-treesitter/nvim-treesitter',
  lazy = false,
  build = ':TSUpdate',

  config = function()
      require('nvim-treesitter').install { 'cmake', 'make', 'c', 'cpp', 'asm' }

      vim.api.nvim_create_autocmd('FileType', {
        pattern = { 'cmake', 'make', 'c', 'cpp', 'asm' },
        callback = function()
            vim.treesitter.start()
            vim.bo.indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
        end
      })
  end
}
