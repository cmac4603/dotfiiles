return {
    "kbraggins/duskhaven.nvim",
    lazy = false,
    priority = 1000,
    opts = {
        italic = false,
        bold = false,
        -- Strings/chars default to muted cream (#eadbb8); make them a brighter yellow.
        highlight_overrides = {
            String = { fg = "#ffe14d" },
            Character = { fg = "#ffe14d" },
            ["@string"] = { fg = "#ffe14d" },
            ["@string.documentation"] = { fg = "#ffe14d" },
            ["@lsp.type.string"] = { fg = "#ffe14d" },
            ["@character"] = { fg = "#ffe14d" },
        },
    },
}
