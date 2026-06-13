return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      sources = {
        explorer = {
          hidden = true, -- Show dotfiles like .env
          ignored = true, -- Show gitignored files like node_modules
        },
        files = {
          hidden = true, -- Show dotfiles in fuzzy finder
          ignored = true, -- Optional: show gitignored files in search
        },
      },
    },
  },
}
