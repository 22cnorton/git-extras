
complete -c git-release -e
complete -c git -n '__fish_git_using_command release' -f -d "Commit, tag and push changes to the repository"


# add flags for release subcommand
complete -c git-release -x -s c -d 'Generates/populates the changelog with all commit message since the last tag'
complete -c git-release -x -s r -d 'The remote repository that is destination of a push operation'
complete -c git-release -x -s m -d 'use the custom commit information instead of the default message'
complete -c git-release -x -s s -d 'Create a signed and annotated tag'
complete -c git-release -x -s u -d 'Create a tag, annotated and signed with the given key'
complete -c git-release -x -l semver -d 'If the latest tag matches semver format, increase part of it as the new release tag'
complete -c git-release -x -l no-empty-commit -d 'Avoid creating empty commit if nothing could be committed'
