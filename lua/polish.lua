-- This will run last in the setup process and is a good place to configure

require("eldritch").setup({
  transparent = true,
  styles = {
    sidebars = "transparent",
    floats = "transparent",
  },
})

vim.cmd [[
  highlight Normal guibg=NONE
  highlight NormalNC guibg=NONE
  highlight VertSplit guibg=NONE
  highlight StatusLine guibg=NONE
  highlight StatusLineNC guibg=NONE
  highlight TabLine guibg=NONE
  highlight TabLineSel guibg=NONE
  highlight TabLineFill guibg=NONE
  highlight NormalFloat guibg=NONE
  highlight Pmenu guibg=NONE
]]

vim.api.nvim_set_hl(0, "LspInlayHint", {
  fg = "#b0a8c3", -- greyish lavender
  bg = "NONE",
})
