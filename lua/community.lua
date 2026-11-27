-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  --- Languages ---
  { import = "astrocommunity.pack.lua" },
  { import = "astrocommunity.pack.rust" },
  { import = "astrocommunity.pack.python" }, -- needs apt python-venv

  { import = "astrocommunity.pack.cpp" },
  { import = "astrocommunity.pack.html-css" }, -- needs npm
  { import = "astrocommunity.pack.typescript-all-in-one" },
  { import = "astrocommunity.pack.java" }, -- needs jdk

  --- LaTeX ---
  { import = "astrocommunity.markdown-and-latex.vimtex" },

  --- Themes ---
  { import = "astrocommunity.colorscheme.eldritch-nvim" },
  { import = "astrocommunity.colorscheme.cyberdream-nvim" },
  { import = "astrocommunity.color.transparent-nvim" },
}
