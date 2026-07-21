
complete -c git-delete-branch -e
complete -c git -n '__fish_git_using_command delete-branch' -f -d "Delete branches"


# add flags for delete-branch subcommand
complete -c git-delete-branch -x -a '(__fish_git_branches)' -d 'branch to delete'
