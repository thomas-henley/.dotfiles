require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")
map("t", "jk", "<C-\\><C-n>", { noremap = true, desc = "Exit insert mode inside terminal"})

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")

-- leap
map({'n', 'x', 'o'}, 's', '<Plug>(leap)')
map('n',             'S', '<Plug>(leap-from-window)')
