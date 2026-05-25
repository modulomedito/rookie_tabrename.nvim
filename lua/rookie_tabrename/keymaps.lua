local M = {}

function M.setup()
    local tabrename = require("rookie_tabrename")
    -- Map <leader>rrr to rename the current tab
    vim.keymap.set("n", "<leader>rrr", function()
        tabrename.rename()
    end, { desc = "Rename current tab", silent = true })
end

return M
