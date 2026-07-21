
complete -c git-graft -e
complete -c git -n '__fish_git_using_command graft' -f -d "Merge and destroy a given branch"


# add flags for graft subcommand
complete -c git-graft -x -s r -l remote -a '(__fish_git_branches)' -d src-branch-name
complete -c git-graft -x -s r -l remote -a '(__fish_git_branches)' -d dest-branch-name
