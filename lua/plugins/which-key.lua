
local wk = require("which-key")
wk.setup({
        preset = "helix",
        defaults = {},
        spec = {
            {
                mode = { "n", "v" },
                { "<leader><tab>", group = "tabs" },
                { "<leader>c", group = "code" },
                { "<leader>d", group = "debug" },
                { "<leader>dp", group = "profiler" },
                { "<leader>f", group = "file" },
                { "<leader>g", group = "git" },
                { "<leader>gh", group = "hunks" },
                { "<leader>m", group = "move" },
                { "<leader>q", group = "multicursor" },
                { "<leader>s", group = "search" },
                { "<leader>u", group = "ui" },
                { "<leader>x", group = "diagnostics/quickfix" },
                -- { "<leader>y", group = "yazi" },
                { "[", group = "prev" },
                { "]", group = "next" },
                { "g", group = "goto" },
                -- { "gs", group = "surround" },
                { "z", group = "fold" },
                {
                    "<leader>b",
                    group = "buffer",
                    expand = function()
                        return require("which-key.extras").expand.buf() -- which-key.extras?
                    end,
                },
                {
                    "<leader>w",
                    group = "windows",
                    proxy = "<c-w>",
                   expand = function()
                        return require("which-key.extras").expand.win()
                    end,
                },
                -- better descriptions
                { "gx", desc = "Open with system app" },
                { "zq", desc = "Multicursor" },
                { "zqg", desc = "global" },
                { "zqgn", desc = "Toggle cursors at all matches" },
            },
        },
})
