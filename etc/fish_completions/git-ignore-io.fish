
complete -c git-ignore-io -e
complete -c git -n '__fish_git_using_command ignore-io' -f -d "Get sample gitignore file"


# add flags for ignore-io subcommand
function __fish_git_extra_get_ignore_io_types
    git ignore-io -l | string replace -r --all -- "\t+" "\n" | string replace -r -- "\$" "\t"
end
complete -c git-ignore-io -x -a '(__fish_git_extra_get_ignore_io_types)'
complete -c git-ignore-io -x -s a -l append -a '(__fish_git_extra_get_ignore_io_types)' -d 'append .gitignore'
complete -c git-ignore-io -x -s r -l replace -a '(__fish_git_extra_get_ignore_io_types)' -d 'replace .gitignore'
complete -c git-ignore-io -x -s l -l list-in-table -d 'print available types in table format'
complete -c git-ignore-io -x -s L -l list-alphabetically -d 'print available types in alphabetical order'
complete -c git-ignore-io -x -s s -l search -d 'search word in available types'
complete -c git-ignore-io -x -s t -l show-update-time -d 'Show the last modified time of ~/.gi_list'
complete -c git-ignore-io -x -s u -l update -d 'Update ~/.gi_list'
