function venv
    set -q argv[1]
        and set -f venvname $argv[1]
            or set -f venvname ".venv"

    test -f $venvname/bin/activate.fish
        and source $venvname/bin/activate.fish
            or echo "$venvname not found or is not a venv"
end
