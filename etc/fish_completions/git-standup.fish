
complete -c git-standup -e
complete -c git -n '__fish_git_using_command standup' -f -d "Recall the commit history"


# add flags for standup subcommand
complete -c git-standup -x -s a -d 'Specify the author of commits. Use all to specify all authors'
complete -c git-standup -x -s m -d 'The depth of recursive directory search'
complete -c git-standup -x -s d -d 'Show history since N days ago'
complete -c git-standup -x -s D -d 'Specify the date format displayed in commit history'
complete -c git-standup -s f -d 'Fetch commits before showing history'
complete -c git-standup -s g -d 'Display GPG signed info'
complete -c git-standup -s h -l help -d 'Display help message'
complete -c git-standup -s L -d 'Enable the inclusion of symbolic links'
complete -c git-standup -s B -d 'Display the commits in branch group'
complete -c git-standup -x -s n -d 'Limit the number of commits displayed per group'
