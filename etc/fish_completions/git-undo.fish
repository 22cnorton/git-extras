
complete -c git-undo -e
complete -c git -n '__fish_git_using_command undo' -f -d "Remove latest commits"


# add flags for undo subcommand
complete -c git-undo -x -s s -l soft -d 'only rolls back the commit but changes remain un-staged'
complete -c git-undo -x -s h -l hard -d 'wipes your commit(s)'
