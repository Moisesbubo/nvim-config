local map = vim.keymap.set

--Map leader
vim.g.mapleader = " "

--Neotree
map({ "i", "x", "n", "s" }, "<C-n>", "<cmd>Neotree<cr><esc>", { desc = "Neotree" })

--Moving lines
map({'v'}, 'J', ":m '>+1<CR>gv=gv", {desc = "Move line up"})
map({'v'}, 'K', ":m '<-2<CR>gv=gv", {desc = "Move line down"})
