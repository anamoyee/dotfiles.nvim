-- F2 to LSP rename
vim.keymap.set('n', '<F2>', vim.lsp.buf.rename, { desc = 'LSP Rename Symbol' })

-- ^q -> :q
vim.keymap.set({ 'n', 'i', 'v' }, '<C-q>', function() vim.cmd.quit() end, { desc = 'Quit current window' })

-- ^x -> :wq
vim.keymap.set({ 'n', 'i', 'v' }, '<C-x>', function() vim.cmd.wq() end, { desc = 'Save and quit' })

-- ^s -> :w
vim.keymap.set({ 'n', 'i', 'v' }, '<C-s>', function() vim.cmd.write() end, { desc = 'Save current buffer' })
