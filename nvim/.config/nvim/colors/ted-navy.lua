vim.o.termguicolors = true

require("mini.base16").setup({
  palette = {
    base00 = "#061229",
    base01 = "#2a3448",
    base02 = "#4d5666",
    base03 = "#717885",
    base04 = "#9a99a3",
    base05 = "#b8bbc2",
    base06 = "#dbdde0",
    base07 = "#ffffff",
    base08 = "#fb0120",
    base09 = "#fc6d24",
    base0A = "#fda331",
    base0B = "#a1c659",
    base0C = "#76c7b7",
    base0D = "#6fb3d2",
    base0E = "#d381c3",
    base0F = "#be643c",
  },
})

vim.g.colors_name = "ted-navy"
for _, group in ipairs({ "LineNr", "LineNrAbove", "LineNrBelow", "CursorLineNr" }) do
  local hl = vim.api.nvim_get_hl(0, { name = group, link = false })
  hl.bg = nil
  vim.api.nvim_set_hl(0, group, hl)
end
