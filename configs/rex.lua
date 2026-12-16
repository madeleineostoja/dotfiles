require("rexdiff")
require("add-to-chat").setup()
require("repositories").setup({
  wt = os.getenv("HOME") .. "/.nix-profile/bin/wt",
})
