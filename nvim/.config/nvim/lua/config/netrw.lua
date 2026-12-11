vim.g.netrw_banner = 0
vim.g.netrw_list_hide = [[^\.\.\?/\?$]]
vim.g.netrw_hide = 1

vim.api.nvim_create_autocmd("FileType", {
  pattern = "netrw",
  callback = function()
    vim.keymap.set("n", "h", "-", { buffer = true, remap = true })
    vim.keymap.set("n", "l", "<CR>", { buffer = true, remap = true })
  end,
})
