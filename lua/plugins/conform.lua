return {
  "stevearc/conform.nvim",
  event = { "BufWritePre" },
  cmd = { "ConformInfo" },
  keys = {
    {
      "<leader>cf",
      function()
        require("conform").format({ async = true, lsp_format = "never" })
      end,
      mode = "",
      desc = "[F]ormat buffer",
    },
  },
  opts = {
    autoformat = false,
    notify_on_error = false,
    formatters_by_ft = {
      go = { "goimports" },
    },
  },
}
