
complete -c git-authors -e
complete -c git -n '__fish_git_using_command authors' -f -d "Generate authors report"


# add flags for authors subcommand
complete -c git-authors -f -s l -l list -d 'show authors'
complete -c git-authors -f -l no-email -d 'without email'
