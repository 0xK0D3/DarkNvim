vim.g.mapleader = ' '

vim.keymap.set("n", "<leader>cd", ":Ex<CR>", { silent = true })

vim.keymap.set("n", "<leader>ff", ":FzfLua files<CR>", { silent = true })
vim.keymap.set("n", "<leader>fb", ":FzfLua buffers<CR>", { silent = true })
vim.keymap.set("n", "<leader>fh", ":FzfLua history<CR>", { silent = true })
vim.keymap.set("n", "<leader>fg", ":FzfLua live_grep<CR>", { silent = true })
vim.keymap.set("n", "<leader>rg", ":FzfLua live_grep_native<CR>", { silent = true })

vim.keymap.set("n", "<leader>gd", require('telescope.builtin').lsp_definitions, { silent = true })
vim.keymap.set("n", "<leader>gr", require('telescope.builtin').lsp_references, { silent = true })

