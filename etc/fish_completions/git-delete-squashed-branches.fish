
complete -c git-delete-squashed-branches -e
complete -c git -n '__fish_git_using_command delete-squashed-branches' -f -d "Delete squashed branches"


# add flags for delete-squashed-branches subcommand
complete -c git-delete-squashed-branches -x -a '(__fish_git_branches)' -d 'branch to target for squashed merges'
