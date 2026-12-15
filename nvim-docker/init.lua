vim.opt.rtp:prepend("/workspace/nvim-plugin")
require("mostflexipl").setup()
vim.cmd("runtime ftdetect/mostflexipl.vim")

vim.keymap.set("n", "<leader>ex", "<cmd>FlxCompile<cr>", {
  desc = "MOSTflexiPL: ausführen",
})
