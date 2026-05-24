local M = {}

function M.setup()
    vim.keymap.set(
        "n",
        "<leader>pa",
        "<cmd>RkProjectAdd<CR>",
        { desc = "Rookie Project: Add" }
    )
    vim.keymap.set(
        "n",
        "<leader>pdel",
        "<cmd>RkProjectRemove<CR>",
        { desc = "Rookie Project: Remove" }
    )
    vim.keymap.set(
        "n",
        "<leader>pj",
        "<cmd>RkProjectList<CR>",
        { desc = "Rookie Project: List" }
    )
    vim.keymap.set(
        "n",
        "<leader>prn",
        "<cmd>RkProjectRename<CR>",
        { desc = "Rookie Project: Rename" }
    )
end

return M
