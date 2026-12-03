return {
    "alibi85/blade-runner.nvim",
    lazy = false,
    priority = 1000,
    opts = {
        rainbow_brackets = true,
        sql_strings = true,
        transparent = false,
        terminal_colors = true, -- set vim.g.terminal_color_0..15
        on_highlights = nil,
    },
    config = function(_, opts)
        require("blade-runner").setup(opts)
        vim.cmd.colorscheme("blade-runner")
    end,
}
