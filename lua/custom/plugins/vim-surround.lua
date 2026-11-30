-- Classic surround mappings: ys{motion}{char}, ds{char}, cs{old}{new}, S in visual mode.
-- https://github.com/tpope/vim-surround
--
-- Replaces mini.surround (sa/sd/sr), which used to be set up in init.lua, so the
-- familiar Vim keys work. Also frees `s` for its built-in substitute meaning.
return {
  'tpope/vim-surround',
  event = 'VeryLazy',
}
