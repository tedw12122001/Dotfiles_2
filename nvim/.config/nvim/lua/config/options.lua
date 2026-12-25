local opt = vim.opt
opt.clipboard = "unnamedplus"
opt.breakindent = true

-- VimTeX
vim.g.vimtex_view_method = "zathura_simple"
vim.g.vimtex_compiler_method = "latexmk"
vim.g.vimtex_complete_enabled = 1
vim.g.vimtex_quickfix_open_on_warning = 0
vim.g.vimtex_quickfix_ignore_filters = {
  "Underfull",
  "Overfull",
  "You have requested",
}
