return {
  {
    "mason-org/mason.nvim",
    opts = function(_, opts)
      opts.ensure_installed = opts.ensure_installed or {}

      local tools = {
        -- JS/TS/React
        "typescript-language-server",
        "eslint-lsp",
        "prettierd",

        -- Svelte
        "svelte-language-server",

        -- Tailwind/CSS/HTML
        "tailwindcss-language-server",
        "css-lsp",
        "html-lsp",

        -- Config formats
        "json-lsp",
        "yaml-language-server",
        "taplo",
        "dockerfile-language-server",

        -- Go
        "gopls",
        "goimports",
        "golangci-lint",
        "delve",

        -- Python
        "pyright",
        "ruff",
        "debugpy",

        -- Shell
        "bash-language-server",
        "shfmt",

        -- Prisma
        "prisma-language-server",

        -- PHP / Laravel
        "phpactor",

        -- "intelephense",
        "php-cs-fixer",
        "phpstan",
        "blade-formatter",
        "laravel-ls",
      }

      -- add unique
      local existing = {}
      for _, v in ipairs(opts.ensure_installed) do
        existing[v] = true
      end
      for _, v in ipairs(tools) do
        if not existing[v] then
          table.insert(opts.ensure_installed, v)
        end
      end
    end,
  },
}
