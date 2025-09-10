require("core.keymaps")
require("core.plugins")
require("core.plugin_config")
vim.wo.number = true
vim.opt.clipboard:append('unnamedplus')
vim.o.cursorline = false
vim.o.relativenumber = true

--vim.cmd("colorscheme default")  -- usa el tema por defecto
--vim.o.background = "dark"       -- asegura fondo oscuro

-- Ajustar grupos con colores más brillantes
--local highlights = {
--  Normal      = { fg = "#ffffff", bg = "#000000" },
--  Comment     = { fg = "#aaaaaa", italic = true },
--  Constant    = { fg = "#ffcc00" },
--  String      = { fg = "#00ff00" },
--  Identifier  = { fg = "#66ccff" },
--  Statement   = { fg = "#ff66ff", bold = true },
--  PreProc     = { fg = "#ffaa00" },
--  Type        = { fg = "#00ffff" },
--  Special     = { fg = "#ff6666" },
--  Function    = { fg = "#66ff66" },
--  Keyword     = { fg = "#ff66ff" },
--}

--for group, opts in pairs(highlights) do
--  vim.api.nvim_set_hl(0, group, opts)
--end
