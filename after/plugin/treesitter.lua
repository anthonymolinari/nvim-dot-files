local ts = require("nvim-treesitter")

ts.setup {
    install_dir = vim.fn.stdpath('data') .. '/site'
}

ts.install {
    'python',
    'javascript',
    'c',
    'cpp',
    'bash',
    'lua'
}
