
complete -c git-changelog -e
complete -c git -n '__fish_git_using_command changelog' -f -d "Generate a changelog report"


# add flags for changelog subcommand
complete -c git-changelog -f -s a -l all -d 'Retrieve all commits'
complete -c git-changelog -f -s l -l list -d 'Show commits in list format (without titles, dates)'
complete -c git-changelog -f -s t -l tag -d 'Specify a tag label to use for most-recent (untagged) commits'
complete -c git-changelog -f -s f -l final-tag -d 'When specifying a range, the newest tag at which point commit retrieval will end'
complete -c git-changelog -f -s s -l start-tag -d 'When specifying a range, the oldest tag to retrieve commits from'
complete -c git-changelog -f -l start-commit -d 'Like the --start-tag but specify the oldest commit instead of tag'
complete -c git-changelog -f -s n -l no-merges -d 'Filters out merge commits (commits with more than 1 parent) from generated changelog'
complete -c git-changelog -f -s m -l merges-only -d 'Uses only merge commits (commits with more than 1 parent) for generated changelog'
complete -c git-changelog -f -s p -l prune-old -d 'Replace existing changelog entirely with newly generated content'
complete -c git-changelog -f -s x -l stdout -d 'Write output to stdout instead of to a new changelog file'
