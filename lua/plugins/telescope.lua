return {
  "nvim-telescope/telescope.nvim",
  keys = {
    -- stylua: ignore
    {
      "<leader>/", false,
    },
    {
      "<leader>ps",
      desc = "Grep Files",
      mode = { "n" },
      function()
        require("telescope.builtin").grep_string({ search = vim.fn.input("Grep > ") })
      end,
    },
    {
      "<leader><Space>",
      false,
    },
    {
      "<leader>pf",
      desc = "Find Files",
      mode = { "n" },
      function()
        require("telescope.builtin").find_files({})
      end,
    },
  },
}
