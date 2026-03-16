vim.api.nvim_create_autocmd("BufWritePre", {
    group = vim.api.nvim_create_augroup("BeforeSave", { clear = true }),
    callback = function()
        -- Remove trailing whitespace
        vim.cmd([[%s/\s\+$//e]])
        
        -- Additional actions before saving
        -- For example, you might want to:
        -- - Format the file
        -- - Run linters
        -- - Perform custom transformations
    end
})
