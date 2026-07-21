
complete -c git-rename-file -e
complete -c git -n '__fish_git_using_command rename-file' -f -d "rename a file or directory and ensure Git recognizes the change, regardless of filesystem case-sensitivity"


# add flags for rename-file subcommand
complete -c git-rename-file -f -s h -l help -d 'Show usage information'
