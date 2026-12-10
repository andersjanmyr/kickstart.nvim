-- VSCode-style snippet collections, loaded into LuaSnip (set up in init.lua)
local function gh(repo) return 'https://github.com/' .. repo end

vim.pack.add {
  gh 'rafamadriz/friendly-snippets',
  gh 'andersjanmyr/lua-snippets',
}

require('luasnip.loaders.from_vscode').lazy_load()
