-- Highlight on yank
vim.api.nvim_create_autocmd("TextYankPost", {
  callback = function()
    vim.hl.hl_op()
  end,
})

-- Auto refresh
vim.api.nvim_create_autocmd({ "FocusGained", "BufEnter", "CursorHold" }, {
  command = "checktime",
})

-- vim:sw=2:ts=2:sts=2:et:tw=80:cc=+1:norl:
