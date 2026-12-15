require("add-to-chat").setup()
require("worktrees").setup({
  wt = os.getenv("HOME") .. "/.nix-profile/bin/wt",
})

rex.bind("cmd+shift+a", "add_to_chat")
rex.bind("alt+cmd+p", "projects")
rex.bind("alt+cmd+o", "worktrees")
