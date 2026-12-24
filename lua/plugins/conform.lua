return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      javascript = { "prettierd", "prettier", stop_after_first = true },
      typescript = { "prettierd", "prettier", stop_after_first = true },
      javascriptreact = { "prettierd", "prettier", stop_after_first = true },
      typescriptreact = { "prettierd", "prettier", stop_after_first = true },
      css = { "prettier" },
      html = { "prettier" },
      json = { "prettier" },
      markdown = { "prettier" },
      liquid = { "prettier" }, -- Shopify, needs @shopify/prettier-plugin-liquid
    },
    format_on_save = { timeout_ms = 500, lsp_format = "fallback" }, -- optional
  },
  keys = {
    { "<leader>f", function() require("conform").format() end, desc = "Format file" },
  },
}
