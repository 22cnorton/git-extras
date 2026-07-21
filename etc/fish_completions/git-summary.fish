
complete -c git-summary -e
complete -c git -n '__fish_git_using_command summary' -f -d "Show repository summary"


# add flags for summary subcommand
complete -c git-summary -l line -d 'summarize with lines rather than commits'
complete -c git-summary -l dedup-by-email -d 'remove duplicate users by the email address'
complete -c git-summary -l no-merges -d 'exclude merge commits'
