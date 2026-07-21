
complete -c git-squash -e
complete -c git -n '__fish_git_using_command squash' -f -d "Import changes from a branch"


# add flags for squash subcommand
complete -c git-squash -x -a '(__fish_git_branches)'
complete -c git-squash -x -l squash-msg -d 'commit with the squashed commit messages'
