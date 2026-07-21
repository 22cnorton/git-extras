
complete -c git-stamp -e
complete -c git -n '__fish_git_using_command stamp' -f -d "Stamp the last commit message"


# add flags for stamp subcommand
complete -c git-stamp -x -s r -l replace -d 'replace stamps with same id'
