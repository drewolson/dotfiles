-- Migrated from ~/.tmux.conf
rex.bind("ctrl+a>s", "pane.split", { direction = "down" })
rex.bind("ctrl+a>v", "pane.split", { direction = "right" })

rex.bind("ctrl+a>h", "pane.focus", { direction = "left" })
rex.bind("ctrl+a>j", "pane.focus", { direction = "down" })
rex.bind("ctrl+a>k", "pane.focus", { direction = "up" })
rex.bind("ctrl+a>l", "pane.focus", { direction = "right" })

rex.bind("ctrl+a>ctrl+h", "pane.focus", { direction = "left" })
rex.bind("ctrl+a>ctrl+j", "pane.focus", { direction = "down" })
rex.bind("ctrl+a>ctrl+k", "pane.focus", { direction = "up" })
rex.bind("ctrl+a>ctrl+l", "pane.focus", { direction = "right" })

rex.bind("ctrl+a>shift+,", "pane.resize", { amount = 10, direction = "left" })
rex.bind("ctrl+a>shift+.", "pane.resize", { amount = 10, direction = "right" })
rex.bind("ctrl+a>-", "pane.resize", { amount = 10, direction = "down" })
rex.bind("ctrl+a>shift+=", "pane.resize", { amount = 10, direction = "up" })

rex.bind("ctrl+a>shift+c", "session.new")
rex.bind("ctrl+a>shift+l", "session.switch")

rex.bind("ctrl+a>a", "pane.send_key", { key = "ctrl+a" })

rex.bind("ctrl+a>r", "client.config.reload")
rex.bind("ctrl+a>shift+n", "client.tab.new")
rex.bind("ctrl+a>c", "client.tab.new")
rex.bind("ctrl+a>n", "client.tab.next")
for i = 0, 9 do
  rex.bind("ctrl+a>" .. i, "client.tab.goto", { index = i })
end

rex.bind("ctrl+a>[BracketLeft]", "pane.copy_mode.enter")

rex.bind("ctrl+l", "pane.send_key", { key = "ctrl+l" })
