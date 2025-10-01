require "nvchad.autocmds"

-- Save all buffers on focus shift
vim.api.nvim_create_autocmd({ "BufLeave", "WinLeave", "TabLeave" }, {
  callback = function()
    vim.cmd("wall")
  end
})
