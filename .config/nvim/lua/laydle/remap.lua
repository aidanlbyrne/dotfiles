vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)

vim.keymap.set("v", "J", ":m '>+1<cr>gv=gv")
vim.keymap.set("v", "K", ":m '>-2<CR>gv=gv")

vim.keymap.set("x", "<leader>p", [["_dP]])

vim.keymap.set({"n", "v"}, "<leader>y", [["+y]])
vim.keymap.set("n", "<leader>Y", [["+Y]])
vim.keymap.set("n", "<leader>P", [["+p]])
vim.keymap.set("i", "jj", "<Esc>")

vim.keymap.set("n", "<leader>h", vim.cmd.noh)

vim.keymap.set("n", "<leader>dd", "<cmd> lua vim.diagnostic.open_float() <CR>")

vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action)
