return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      lua = { "stylua" },

      javascript = { "prettierd", "prettier" },
      typescript = { "prettierd", "prettier" },
      javascriptreact = { "prettierd", "prettier" },
      typescriptreact = { "prettierd", "prettier" },
      json = { "prettierd", "prettier" },
      yaml = { "prettierd", "prettier" },
      html = { "prettierd", "prettier" },
      css = { "prettierd", "prettier" },

      markdown = { "prettierd", "prettier" },
      mdx = { "prettierd", "prettier" },

      go = { "goimports", "gofmt" },

      python = { "ruff" },

      sh = { "shfmt" },

      php = { "php_cs_fixer" },

      blade = { "blade_formatter" },
      ["php.blade"] = { "blade_formatter" },
    },
  },
}
