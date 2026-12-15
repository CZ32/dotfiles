return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      sources = {
        -- Show dotfiles in the file picker (<leader><leader>, <leader>ff).
        -- The picker still leaves out the .git directory and git-ignored files.
        files = { hidden = true },
      },
    },
  },
}
