
complete -c git-commits-since -e
complete -c git -n '__fish_git_using_command commits-since' -f -d "Show commit logs since some date"


# add flags for commits-since subcommand
complete -c git-commits-since -f -s r -l ref -d 'show commits since ref'
