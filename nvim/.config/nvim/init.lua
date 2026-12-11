-- Lower startup time
vim.g.start_time = vim.fn.reltime()
vim.loader.enable()

-- Source plugins
require("plugins.gruvbox")
require("plugins.lualine")
require("plugins.devicons")
require("plugins.barbar")
require("plugins.autopairs")
require("plugins.treesitter")

-- Source config
require("config.options")
require("config.keybinds")
require("config.netrw")
