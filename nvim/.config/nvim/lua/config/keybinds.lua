vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.keymap.set("n", "<leader>w", "<cmd>write<cr>", { desc = "Save file" })
vim.keymap.set("n", "<leader>q", "<cmd>quit<cr>", { desc = "Quit window" })
vim.keymap.set("n", "<leader>e", "<cmd>Ex<cr>", { desc = "Open explorer" })
vim.keymap.set("n", "<Esc>", "<cmd>nohlsearch<cr>", { desc = "Clear search highlight" })

vim.keymap.set("n", "<leader>m", ":Man ", { desc = "Open system man page" })
vim.keymap.set("n", "<leader>h", ":help ", { desc = "Open nvim help page" })

-- Move to previous/next
vim.api.nvim_set_keymap('n', '<Tab>', '<Cmd>BufferNext<CR>', { noremap = true, silent = true })
vim.api.nvim_set_keymap('n', '<S-Tab>', '<Cmd>BufferPrevious<CR>', { noremap = true, silent = true })

-- Re-order to previous/next
vim.api.nvim_set_keymap('n', '<A-Tab>', '<Cmd>BufferMoveNext<CR>', { noremap = true, silent = true })
vim.api.nvim_set_keymap('n', '<A-S-Tab>', '<Cmd>BufferMovePrevious<CR>', { noremap = true, silent = true })

-- Pin/unpin buffer
vim.api.nvim_set_keymap('n', '<leader>p', '<Cmd>BufferPin<CR>', { noremap = true, silent = true })

-- Close buffer
vim.api.nvim_set_keymap('n', '<leader>x', '<Cmd>BufferClose<CR>', { noremap = true, silent = true })
