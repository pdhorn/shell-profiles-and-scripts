# Peter's customisations
# Prompt coloring (converted from bash)
PROMPT='%F{cyan}%n%f@%F{green}%m%f:%F{yellow}%~%f%# '
# ls coloring
export CLICOLOR=1
export LSCOLORS=ExFxBxDxCxegedabagacad

alias ls='ls -GFh'

# Delete all branches but master
alias gbr="git branch | grep -v \"master\" | grep -v \"main\"| grep -v \"primary\" | xargs git branch -D"
alias iterm='open -a iTerm .'

~/auth.sh
~/nightlight.sh