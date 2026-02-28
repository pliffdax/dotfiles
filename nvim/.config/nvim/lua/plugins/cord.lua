return {
  "vyfor/cord.nvim",
  build = ":Cord update",
  event = "VimEnter",
  opts = function()
    return {
      enabled = true,

      editor = {
        client = "neovim",
        tooltip = "Neovim",
      },

      display = {
        theme = "catppuccin", -- default/atom/catppuccin/classic
        flavor = "dark", -- dark/light/accent
        view = "full",
      },

      timestamp = {
        enabled = true,
        reset_on_idle = false,
        reset_on_change = false,
      },

      idle = {
        enabled = true,
        timeout = 5 * 60 * 1000,
        show_status = true,
        ignore_focus = true,
        unidle_on_focus = true,
        smart_idle = true,
        details = "Idling",
      },

      text = {
        workspace = function(opts)
          return ("In %s"):format(opts.workspace or "Workspace")
        end,

        viewing = function(opts)
          return ("Viewing %s"):format(opts.filename)
        end,

        editing = function(opts)
          -- return ("Editing %s — %d:%d"):format(opts.filename, opts.cursor_line, opts.cursor_char)
          return ("Editing %s"):format(opts.filename)
        end,
      },

      buttons = {
        {
          label = "View Repository",
          url = function(opts)
            return opts.repo_url
          end,
        },
      },

      advanced = {
        plugin = {
          autocmds = true,
          cursor_update = "on_move",
        },
        discord = {
          reconnect = {
            enabled = true,
            interval = 5000,
            initial = true,
          },
        },
      },
    }
  end,
}
