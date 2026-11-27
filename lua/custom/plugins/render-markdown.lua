-- Render markdown in the buffer (uses nvim-treesitter + mini.icons, both set up in init.lua)
vim.pack.add { 'https://github.com/MeanderingProgrammer/render-markdown.nvim' }
require('render-markdown').setup {}
