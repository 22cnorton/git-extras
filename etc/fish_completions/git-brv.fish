
complete -c git-brv -e
complete -c git -n '__fish_git_using_command brv' -f -d "List branches sorted by their last commit date"


# add flags for brv subcommand
complete -c git-brv -f -s r -l reverse -d 'reverse the sort order'
