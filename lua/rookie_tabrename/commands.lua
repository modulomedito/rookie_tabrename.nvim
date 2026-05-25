local M = {}

function M.setup()
    local tabrename = require("rookie_tabrename")
    -- Create user command for tab renaming
    vim.api.nvim_create_user_command("RkTabrenameRename", function(opts)
        tabrename.rename(opts.args)
    end, { nargs = "?", desc = "Rename the current tab" })
end

return M
