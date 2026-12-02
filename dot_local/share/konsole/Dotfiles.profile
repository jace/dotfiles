[Appearance]
ColorScheme=Dotfiles
Font=MesloLGS Nerd Font,11,-1,5,400,0,0,0,0,0,0,0,0,0,0,1

[General]
# Tab titles show the title the program sets (%w): tmux, ssh, et and the shell
# all set one. Konsole's defaults show the local folder and program, or for ssh
# only the user and host, so an et or tmux session looked local.
LocalTabTitleFormat=%w
Name=Dotfiles
Parent=FALLBACK/
RemoteTabTitleFormat=%w
# No margin marks for the prompt marks (OSC 133) some shell integrations send
SemanticHints=0

[Scrolling]
# No blue strip in the left margin marking lines that just scrolled into view:
# it lingers on the prompt line and gets stuck in full-screen programs
HighlightScrolledLines=false
