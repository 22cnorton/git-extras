
complete -c git-count -e
complete -c git -n '__fish_git_using_command count' -f -d "Show commit count"


# add flags for count subcommand
complete -c git-count -f -l all -d 'detailed commit count'
