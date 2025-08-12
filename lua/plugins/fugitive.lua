return {
  "tpope/vim-fugitive",
  config = function()
    vim.keymap.set("n", "<leader>GS", vim.cmd.Git)
  end,
}
