-- Classic surround mappings: ys{motion}{char}, ds{char}, cs{old}{new}, S in visual mode.
-- https://github.com/tpope/vim-surround
--
-- mini.surround (configured in init.lua) also handles surroundings, but under the
-- `sa`/`sd`/`sr` prefix. vim-surround adds the muscle-memory keys from Vim. The two
-- key sets don't overlap, so both can stay enabled.
return {
  'tpope/vim-surround',
  event = 'VeryLazy',
}
