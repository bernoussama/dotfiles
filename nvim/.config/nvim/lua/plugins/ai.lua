return {
  { "augmentcode/augment.vim" },
  {
    "CopilotC-Nvim/CopilotChat.nvim",
    lazy = true,
    dependencies = {
      -- { "github/copilot.vim" }, -- or zbirenbaum/copilot.lua
      -- { "nvim-lua/plenary.nvim", branch = "master" }, -- for curl, log and async functions
    },
    build = "make tiktoken", -- Only on MacOS or Linux
    opts = {
      -- See Configuration section for options
      model = "claude-sonnet-4", --"gpt-4o-2024-11-20",
    },
    -- See Commands section for default commands if you want to lazy load on them
  },
  -- {
  --   "olimorris/codecompanion.nvim",
  --   dependencies = {
  --     -- Add mcphub.nvim as a dependency
  --     "ravitemer/mcphub.nvim",
  --   },
  --   enabled = true,
  --   lazy = true,
  --   cmd = { "CodeCompanion" },
  --   opts = {
  --     strategies = {
  --       chat = {
  --         adapter = "copilot",
  --       },
  --       inline = {
  --         adapter = "copilot",
  --       },
  --       cmd = {
  --         adapter = "copilot",
  --       },
  --     },
  --     extensions = {
  --       mcphub = {
  --         callback = "mcphub.extensions.codecompanion",
  --         opts = {
  --           make_vars = true,
  --           make_slash_commands = true,
  --           show_result_in_chat = true,
  --         },
  --       },
  --     },
  --     adapters = {
  --       copilot = function()
  --         return require("codecompanion.adapters").extend("copilot", {
  --           schema = {
  --             model = {
  --               default = "claude-3.7-sonnet",
  --             },
  --           },
  --         })
  --       end,
  --     },
  --   },
  -- },
}
