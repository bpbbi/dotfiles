-- bootstrap lazy.nvim, LazyVim and your plugins
-- colors

require("config.keymaps")
require("config.options")
require("config.autocmds")
-- require("config.coc-extra")
require("config.lazy")

vim.cmd.colorscheme("gecs")
require('lualine').setup()
