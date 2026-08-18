switch (uname -s)
	case "Darwin"
		/opt/homebrew/bin/brew shellenv | source
end
# Commands you gots to run at launch
function fish_greeting
	fastfetch
end
starship init fish | source
set -x STARSHIP_CONFIG ~/dotfiles/starship.toml
