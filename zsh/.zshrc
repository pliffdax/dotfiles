export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="agnoster"

plugins=(
  git
  z
  zsh-autosuggestions
  zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh

export TERM="xterm-256color"
autoload -U colors && colors

# Git
alias gs="git status"
alias ga="git add ."
alias gr="git restore --staged ."
alias gc="git commit -m"
alias gp="git push"
alias gl="git log --date=iso8601 --pretty=fuller --show-signature"
alias gco='git branch | fzf | xargs git checkout'

# Shell / prompt
alias clearzsh=": > ~/.zsh_history && exec zsh"
alias showname="PROMPT='%F{cyan}%n@%m%f %F{blue}%~%f $(git_prompt_info) %# '"
alias hidename="PROMPT='%F{blue}%~%f $(git_prompt_info) %# '"
alias reloadzshall='tmux list-panes -a -F "#{pane_id} #{pane_current_command}" | awk '\''$2=="zsh"{print $1}'\'' | while read -r pane; do tmux send-keys -t "$pane" "source ~/.zshrc && exec zsh" C-m; done'

# Files / navigation
alias ll="ls -la"
alias t1="tree -L 1"
alias t2="tree -L 2"
alias t3="tree -L 3"
alias zz='z -l | fzf --reverse --height 40% | awk "{print \$2}" | xargs cd'
alias fp='fzf --preview "bat --style=numbers --color=always --line-range :500 {}"'
alias fn='file=$(fzf --preview "bat --style=numbers --color=always --line-range :500 {}") && [ -n "$file" ] && nvim "$file"'

# Tmux
alias ta='tmux attach -t $(tmux ls | fzf | cut -d: -f1)'
alias tls='tmux ls'
tns() {
  tmux new-session -s "$1" -c "${2:-$PWD}"
}

export PNPM_HOME="$HOME/Library/pnpm"
export PATH="$PNPM_HOME:$PATH"

HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000

setopt PROMPT_SUBST
# PROMPT='%F{cyan}%n@%m%f %F{blue}%~%f $(git_prompt_info) %# '

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"

export GPG_TTY=$(tty)

preexec() { echo -ne "\033]1;MyTerminal\007" }
precmd()  { echo -ne "\033]0;Terminal\007" }

export PYENV_ROOT="$HOME/.pyenv"
export PATH="$PYENV_ROOT/bin:$PATH"
eval "$(pyenv init --path)"
export PATH="/opt/homebrew/opt/openjdk@21/bin:$PATH"
export JAVA_HOME="/opt/homebrew/opt/openjdk@21/libexec/openjdk.jdk/Contents/Home"

export PATH="$PATH:/Applications/IntelliJ IDEA.app/Contents/MacOS"
export PATH=$PATH:$(go env GOPATH)/bin
export PATH="/opt/homebrew/opt/libpq/bin:$PATH"

eval "$(starship init zsh)"

export STM32CubeMX_PATH=/Applications/STMicroelectronics/STM32CubeMX.app/Contents/Resources

export KEYTIMEOUT=1
bindkey -v
