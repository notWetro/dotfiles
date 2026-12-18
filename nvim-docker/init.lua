local plugin_root = "/workspace/nvim-plugin"
if vim.fn.isdirectory(plugin_root) == 0 then
  plugin_root = vim.fn.expand("~/programming/development/MOSTflexiPL-nvim-plugin/nvim-plugin")
end
vim.opt.rtp:prepend(plugin_root)

require("mostflexipl").setup()
vim.cmd("runtime ftdetect/mostflexipl.vim")

vim.keymap.set("n", "<leader>ex", "<cmd>FlxCompile<cr>", {
  desc = "MOSTflexiPL: ausführen",
})
