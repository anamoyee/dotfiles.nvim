-- Enable cursor wrapping to next/previous line when trying to move past the end/beginning of a given line
vim.opt.whichwrap:append { ['<'] = true, ['>'] = true, ['['] = true, [']'] = true, h = true, l = true }

-- Use 4-wide hard tabs by default (Neovim's built-in default tabstop is 8)
vim.o.expandtab = false
vim.o.tabstop = 4
vim.o.shiftwidth = 4
vim.o.softtabstop = 0

