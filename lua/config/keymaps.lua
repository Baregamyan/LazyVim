-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local map = vim.keymap.set

map("n", "<A-1>", "<Cmd>BufferLineGoToBuffer 1<CR>")
map("n", "<A-2>", "<Cmd>BufferLineGoToBuffer 2<CR>")
map("n", "<A-3>", "<Cmd>BufferLineGoToBuffer 3<CR>")
map("n", "<A-4>", "<Cmd>BufferLineGoToBuffer 4<CR>")
map("n", "<A-5>", "<Cmd>BufferLineGoToBuffer 5<CR>")

map("n", "<A-w>", "<Cmd>Bdelete<CR>")

-- map("n", "w", "<Plug>CamelCaseMotion_w", { silent = true, noremap = true })
-- map("n", "b", "<Plug>CamelCaseMotion_b", { silent = true, noremap = true })
-- map("n", "e", "<Plug>CamelCaseMotion_e", { silent = true, noremap = true })
