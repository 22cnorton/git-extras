
complete -c git-ignore-io -e
complete -c git -n '__fish_git_using_command ignore-io' -f -d "Get sample gitignore file"


function __fish_git_extra_get_ignore_io_types
    set -f cache_path "$HOME/.gi_list"
    if test -d "$XDG_CACHE_HOME" 
        set cache_path "$XDG_CACHE_HOME/git-extras/gi_list"
        mkdir -p "$XDG_CACHE_HOME/git-extras/"
    end

    set -f gitignore_io_url "https://www.toptal.com/developers/gitignore/api/"
    if not test -f "$cache_path"
        curl -L -s "$gitignore_io_url/list" > "$cache_path"
    end
    
    string split ',' < "$cache_path"
end
# add flags for ignore-io subcommand
complete -c git-ignore-io -x -a '(__fish_git_extra_get_ignore_io_types)'
complete -c git-ignore-io -x -s a -l append -a '(__fish_git_extra_get_ignore_io_types)' -d 'append .gitignore'
complete -c git-ignore-io -x -s r -l replace -a '(__fish_git_extra_get_ignore_io_types)' -d 'replace .gitignore'
complete -c git-ignore-io -x -s l -l list-in-table -d 'print available types in table format'
complete -c git-ignore-io -x -s L -l list-alphabetically -d 'print available types in alphabetical order'
complete -c git-ignore-io -x -s s -l search -d 'search word in available types'
complete -c git-ignore-io -x -s t -l show-update-time -d 'Show the last modified time of ~/.gi_list'
complete -c git-ignore-io -x -s u -l update -d 'Update ~/.gi_list'
