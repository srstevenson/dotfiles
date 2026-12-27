function fish_title -d 'Write out the terminal title'
    set -l command $argv[1]
    set -q argv[1]; or set command (status current-command)

    switch "$command"
        case '' fish
            prompt_pwd
        case '*'
            echo -- "$command"
    end
end
