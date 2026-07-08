-- F2 to LSP rename
vim.keymap.set('n', '<F2>', vim.lsp.buf.rename, { desc = 'LSP Rename Symbol' })

-- ^S -> :w
vim.keymap.set({ 'n', 'i', 'v' }, '<C-s>', function()
  vim.cmd.write()
end, { desc = 'Save current buffer' })
