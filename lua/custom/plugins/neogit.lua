-- Magit-style Git interface: stage hunks, commit, push, rebase from a status buffer.
-- https://github.com/NeogitOrg/neogit
--
-- Added for a full Git workflow inside Neovim. `<leader>g` opens the status buffer.
-- diffview.nvim is optional but gives Neogit proper side-by-side diffs.
return {
  'NeogitOrg/neogit',
  cmd = 'Neogit',
  dependencies = {
    'nvim-lua/plenary.nvim',
    'sindrets/diffview.nvim',
    'nvim-telescope/telescope.nvim',
  },
  keys = {
    { '<leader>g', '<cmd>Neogit<CR>', desc = '[G]it status (Neogit)' },
  },
  opts = {},
}
