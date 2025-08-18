return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = { enabled = false },
      notifier = { enabled = false },
      words = { enabled = false },
      explorer = { enabled = false },
    },
    keys = {
      { "<leader>e", false },
      { "<leader>E", false },
      { "<leader>fe", false },
      { "<leader>fE", false },
    },
  },
  {
    "folke/flash.nvim",
    enabled = false,
  },
  { "folke/noice.nvim", enabled = false },
  { "akinsho/bufferline.nvim", enabled = false },
  { "echasnovski/mini.indentscope", enabled = false },
  { "nvim-treesitter/nvim-treesitter-context", enabled = false },
  { "nvim-treesitter/nvim-treesitter-textobjects", enabled = false },
  { "folke/persistence.nvim", enabled = false },
  { "MunifTanjim/nui.nvim", enabled = false },
  { "MagicDuck/grug-far.nvim", enabled = false },
  { "echasnovski/mini.ai", enabled = false },
}
