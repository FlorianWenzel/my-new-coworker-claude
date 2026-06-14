# VHS tape for slide 3 — a reproduced Claude Code session.
# Render:  vhs assets/slide3.tape   (run from the project root)
# The mock `claude` lives in assets/bin and is shadowed onto PATH below.

Output assets/slide3-claude.gif

Set Shell "bash"
Set FontFamily "JetBrains Mono"
Set FontSize 18
Set Width 1340
Set Height 700
Set Padding 28
Set Margin 0
Set BorderRadius 10
Set TypingSpeed 0ms
Set Theme { "background": "#0E1014", "foreground": "#EDEDED", "cursor": "#D97757", "selection": "#33384A", "black": "#15171E", "red": "#ff6b6b", "green": "#4EC9B0", "yellow": "#ffbd2e", "blue": "#7aa2f7", "magenta": "#D97757", "cyan": "#4EC9B0", "white": "#EDEDED", "brightBlack": "#969CA8", "brightRed": "#ff8585", "brightGreen": "#4EC9B0", "brightYellow": "#ffbd2e", "brightBlue": "#7aa2f7", "brightMagenta": "#D97757", "brightCyan": "#4EC9B0", "brightWhite": "#FFFFFF" }

# --- setup (not recorded): shadow the mock onto PATH, clean prompt ----------
Hide
Type "export PATH=$PWD/assets/bin:$PATH; export PS1='\033[38;2;78;201;176m$ \033[0m'; clear"
Enter
Sleep 400ms
Show

# --- recorded: launch the (mock) Claude Code session ------------------------
Type "claude"
Enter
Sleep 9s
