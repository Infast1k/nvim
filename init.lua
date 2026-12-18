vim.loader.enable()

_G.Infast1k = require("infast1k.utils")

require("infast1k.config.options")
require("infast1k.config.keymaps")
require("infast1k.config.autocmds")
require("infast1k.config.commands")
require("infast1k.config.workarounds")

require("infast1k.plugins")
