
complete -c git-ignore -e
complete -c git -n '__fish_git_using_command ignore' -f -d "Modify or display .gitignore files"


# add flags for ignore subcommand
complete -c git-ignore -f -s l -l local -d 'set context to local gitignore'
complete -c git-ignore -f -s g -l global -d 'set context to global gitignore'
complete -c git-ignore -f -s p -l private -d 'set context to private gitignore'
complete -c git-ignore -f -s e -l edit -d 'set action to edit'
complete -c git-ignore -f -s r -l remove -d 'set action to remove'
