
complete -c git-delete-tag -e
complete -c git -n '__fish_git_using_command delete-tag' -f -d "Delete tags"


# add flags for delete-tag subcommand
complete -c git-delete-tag -x -n "__fish_git_using_command delete-tag" -a '(__fish_git for-each-ref --format="%(refname)" refs/tags 2>/dev/null)' -d 'tag to delete'
