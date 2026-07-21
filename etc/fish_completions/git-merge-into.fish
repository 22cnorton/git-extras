
complete -c git-merge-into -e
complete -c git -n '__fish_git_using_command merge-into' -f -d "Merge one branch into another"


# add flags for merge-into subcommand
complete -c git-merge-into -l ff-only -d 'merge only fast-forward'
complete -c git-merge-into -x -a '(__fish_git_branches)'
