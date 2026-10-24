return {
    "abecodes/tabout.nvim",
    {
        'echasnovski/mini.cursorword',
        version = '*'
    },
    {
        'echasnovski/mini.files',
        version = '*'
    },
    "kamalsacranie/nvim-mapper",
    "kylechui/nvim-surround",
    "lukas-reineke/indent-blankline.nvim",
    "lukas-reineke/virt-column.nvim",
    'Mofiqul/dracula.nvim',
    'ThePrimeagen/harpoon',
    'f-person/git-blame.nvim',
    'https://gitlab.com/HiPhish/rainbow-delimiters.nvim.git',
    'lambdalisue/suda.vim',
    'mhinz/vim-signify',
    'numToStr/Comment.nvim',
    'numToStr/Navigator.nvim',
    'nvim-lualine/lualine.nvim',
    'nvim-lua/plenary.nvim',
    'nvim-telescope/telescope.nvim',
    'nvim-telescope/telescope-dap.nvim',
    { 'nvim-telescope/telescope-fzf-native.nvim', build = 'make' },
    {
        'nvim-treesitter/nvim-treesitter',
        build = ':TSUpdate',
        branch = 'main',
    },
    'nvim-treesitter/nvim-treesitter-context',
    {
        'vimwiki/vimwiki',
        enabled = false,
        init = function()
            vim.g.vimwiki_list = { {
                path = '~/vimwiki',
                syntax = 'markdown',
                ext = '.md',
            } }
            vim.g.vimwiki_global_ext = 0
        end,
    },
    'windwp/nvim-autopairs',
    'codethread/qmk.nvim',
    'folke/which-key.nvim',
    {
        "folke/tokyonight.nvim",
        lazy = false,
        priority = 1000,
        opts = {},
    },
    { 'nvim-mini/mini.animate',                   version = '*' },
}
