
complete -c git-create-branch -e
complete -c git -n '__fish_git_using_command create-branch' -f -d "Create branches"


# add flags for create-branch subcommand
complete -c git-create-branch -x -s r -l remote -a '(__fish_git_unique_remote_branches)' -d 'setup remote tracking branch'
