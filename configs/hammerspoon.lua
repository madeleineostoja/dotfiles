local hyper = { "cmd", "ctrl", "alt", "shift" }

local apps = {
  t = "com.superlogical.rex",
  a = "com.openai.codex",
  x = "dev.zed.Zed",
  b = "net.imput.helium",
  w = "com.apple.Safari",
  e = "com.apple.mail",
  m = "com.apple.music",
  n = "notion.id",
  d = "com.todoist.mac.Todoist",
  l = "com.linear"
}

for key, bundleID in pairs(apps) do
  hs.hotkey.bind(hyper, key, function()
    hs.application.launchOrFocusByBundleID(bundleID)
  end)
end
