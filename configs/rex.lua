require("annotate").setup()
require("worktrees").setup({
  wt = os.getenv("HOME") .. "/.nix-profile/bin/wt",
})

rex.bind("cmd+shift+a", "annotate")
rex.bind("alt+cmd+p", "projects")
rex.bind("alt+cmd+o", "worktrees")
