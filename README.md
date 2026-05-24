# rookie_project.nvim

## Installation

Use lazy.nvim to install this plugin.

```lua
require("lazy").setup({
    {
        "modulomedito/rookie_project.nvim",
        config = function()
            require("rookie_project").setup()
        end,
    },
})
```
