
complete -c git-guilt -e
complete -c git -n '__fish_git_using_command guilt' -f -d "calculate change between two revisions"


# add flags for guilt subcommand
complete -c git-guilt -f -s w -l ignore-whitespace -d 'ignore whitespace only changes'
complete -c git-guilt -f -s e -l email -d 'display author emails instead of names'
complete -c git-guilt -f -s d -l debug -d 'output debug information'
complete -c git-guilt -f -s h -d 'output usage information'
