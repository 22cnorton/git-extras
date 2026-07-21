
complete -c git-bulk -e
complete -c git -n '__fish_git_using_command bulk' -f -d "Run git commands on multiple repositories"


# add flags for bulk subcommand
complete -c git-bulk -s a -d 'Run a git command on all workspaces and their repositories'
complete -c git-bulk -s g -d 'Ask the user for confirmation on every execution'
complete -c git-bulk -x -s w -d 'Run on specified workspace'
complete -c git-bulk -x -l addworkspace -d 'Register a workspace for builk operations'
complete -c git-bulk -x -n '__fish_git_using_command bulk; and contains addworkspace (commandline -opc)' -l addworkspace -d 'the URL or file with URLs to be added'
complete -c git-bulk -x -l removeworkspace -d 'Remove the workspace with the logical name <ws-name >'
complete -c git-bulk -x -l addcurrent -d 'Add the current directory as a workspace'
complete -c git-bulk -x -l purge -d 'Removes all defined repository locations'
complete -c git-bulk -x -l listall -d 'List all registered repositories'
