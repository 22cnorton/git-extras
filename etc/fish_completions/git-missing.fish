
complete -c git-missing -e
complete -c git -n '__fish_git_using_command missing' -f -d "Show commits missing from another branch"


# add flags for missing subcommand
complete -c git-missing -x -a '(__fish_git_branches)'
