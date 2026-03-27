local builtin = require('telescope.builtin')

vim.keymap.set('n', '<leader>ff', function()
    builtin.find_files({
        cwd = "/home/user/DEV",
        hidden = true,
        respect_gitignore = false
    })
end, { desc = 'Find files in specific folder' })
