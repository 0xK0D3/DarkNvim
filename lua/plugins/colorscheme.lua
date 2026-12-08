return {
    'sainnhe/sonokai',
    lazy = false,
    priority = 1000,
    config = function()
        vim.opt.termguicolors = true
        vim.g.sonokai_style = 'andromeda'
        vim.g.sonokai_transparent_background = 2
        vim.g.sonokai_disable_italic_comment = false
        vim.g.sonokai_enable_italic = true
        vim.g.sonokai_diagnostic_virtual_text = 'colored'
        vim.cmd.colorscheme('sonokai')

        vim.api.nvim_set_hl(0, "Pmenu", {
            bg = '#111111'
        })

        vim.api.nvim_set_hl(0, "PmenuSel", {
            bg = '#222222'
        })

        vim.api.nvim_set_hl(0, "NormalFloat", {
            bg = '#111111'
        })

        vim.api.nvim_set_hl(0, "PmenuThumb", {
            bg = 'none'
        })

        vim.api.nvim_set_hl(0, "PmenuSbar", {
            bg = 'none'
        })
    end
}
