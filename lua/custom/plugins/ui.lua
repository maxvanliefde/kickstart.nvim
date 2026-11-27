-- Buffer tabs at the top (icons come from mini.icons' nvim-web-devicons mock)
vim.pack.add { { src = 'https://github.com/akinsho/bufferline.nvim', version = vim.version.range '*' } }
require('bufferline').setup {}

-- Comment toggling (gcc / gc)
vim.pack.add { 'https://github.com/numToStr/Comment.nvim' }
require('Comment').setup()
