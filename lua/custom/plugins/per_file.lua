-- Use hard tabs for Python files
  vim.api.nvim_create_autocmd('FileType', {
    pattern = 'python',
    group = vim.api.nvim_create_augroup('python-tabs', { clear = true }),
    callback = function()
      vim.opt_local.expandtab = false -- Do NOT turn tabs into spaces
      vim.opt_local.shiftwidth = 4    -- Size of an indent
      vim.opt_local.tabstop = 4       -- Number of spaces a tab counts for
    end,
  })

-- Use 4-wide hard tabs for shell scripts (matching beautysh --tab)
vim.api.nvim_create_autocmd('FileType', {
  pattern = { 'sh', 'bash', 'zsh' },
  group = vim.api.nvim_create_augroup('shell-tabs', { clear = true }),
  callback = function()
    vim.opt_local.expandtab = false
    vim.opt_local.shiftwidth = 4
    vim.opt_local.tabstop = 4
    vim.opt_local.softtabstop = 0
  end,
})
