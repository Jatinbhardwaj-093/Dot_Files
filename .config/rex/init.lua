-- ~/.config/rex/init.lua
-- Duplicated from Ghostty config (~/.ghostty_config)

-- keybindings
rex.bind("cmd+s>r", "client.config.reload")
rex.bind("cmd+s>x", "pane.close")
rex.bind("cmd+s>n", "client.window.new")

-- tabs
rex.bind("cmd+s>c", "client.tab.new")
rex.bind("cmd+s>shift+l", "client.tab.next")
rex.bind("cmd+s>shift+h", "client.tab.previous")
rex.bind("cmd+s>,", "client.tab.move.backward")
rex.bind("cmd+s>.", "client.tab.move.forward")

-- quick tab switch
rex.bind("cmd+s>1", "client.tab.goto", { index = 1 })
rex.bind("cmd+s>2", "client.tab.goto", { index = 2 })
rex.bind("cmd+s>3", "client.tab.goto", { index = 3 })
rex.bind("cmd+s>4", "client.tab.goto", { index = 4 })
rex.bind("cmd+s>5", "client.tab.goto", { index = 5 })
rex.bind("cmd+s>6", "client.tab.goto", { index = 6 })
rex.bind("cmd+s>7", "client.tab.goto", { index = 7 })
rex.bind("cmd+s>8", "client.tab.goto", { index = 8 })
rex.bind("cmd+s>9", "client.tab.goto", { index = 9 })

-- split
rex.bind("cmd+s>\\", "pane.split.right")
rex.bind("cmd+s>-", "pane.split.down")

rex.bind("cmd+s>j", "pane.focus.down")
rex.bind("cmd+s>k", "pane.focus.up")
rex.bind("cmd+s>h", "pane.focus.left")
rex.bind("cmd+s>l", "pane.focus.right")

rex.bind("cmd+s>z", "pane.zoom")

rex.bind("cmd+s>e", "pane.balance")

-- Send Ctrl+/ character code on Cmd+/ press
rex.bind("cmd+/", "pane.send_key", { key = "ctrl+/" })
