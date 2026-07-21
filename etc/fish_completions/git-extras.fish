complete -c git-extras -e
complete -c git -f -n '__fish_git_using_command extras' -d 'GIT utilities: repo summary, repl, changelog population, and more'

# add flags for extras subcommand
complete -c git-extras -f -s h -l help -d 'Show the help message, can be used for any git-extras commands'
complete -c git-extras -f  -s v -l version -d 'Show git-extras version number'
complete -c git-extras -f -n 'not contains -- update (commandline -opc)' -a update -d 'Self update'

