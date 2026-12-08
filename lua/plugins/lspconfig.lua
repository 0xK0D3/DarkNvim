return {
    'neovim/nvim-lspconfig',
    config = function()
        vim.diagnostic.config({
            virtual_text = true
        })

        vim.lsp.enable('clangd')
        vim.lsp.enable('neocmake')
        vim.lsp.enable('asm_lsp')
    end
}
