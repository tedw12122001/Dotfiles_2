vim.api.nvim_create_autocmd("FileType", {
  pattern = { "tex", "typst" },
  callback = function()
    vim.opt_local.textwidth = 69
    vim.opt_local.scrolloff = 999
  end,
})
