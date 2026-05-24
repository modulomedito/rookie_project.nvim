local M = {}

function M.setup()
    local project = require("rookie_project")

    vim.api.nvim_create_user_command("RkProjectAdd", function()
        project.project_add()
    end, { desc = "Add current directory as a project" })

    vim.api.nvim_create_user_command("RkProjectRemove", function()
        project.project_remove()
    end, { desc = "Remove selected project from list" })

    vim.api.nvim_create_user_command("RkProjectList", function()
        project.project_list()
    end, { desc = "List and manage projects" })

    vim.api.nvim_create_user_command("RkProjectRename", function()
        project.project_rename()
    end, { desc = "Rename selected project" })
end

return M
