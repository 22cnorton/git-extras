
complete -c git-delete-submodule -e
complete -c git -n '__fish_git_using_command delete-submodule' -f -d "Delete submodules"


# add flags for delete-submodule subcommand
complete -c git-delete-submodule -x -n "__fish_git_using_command delete-submodule" -a "(__fish_git submodule status 2>/dev/null | string trim | cut -d ' ' -f 2)" -d 'submodule to delete'
