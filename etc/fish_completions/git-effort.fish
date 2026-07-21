
complete -c git-effort -e
complete -c git -n '__fish_git_using_command effort' -f -d "Show effort statistics on file(s)"


# add flags for effort subcommand
complete -c git-effort -f -l above -d 'ignore file with less than x commits'
