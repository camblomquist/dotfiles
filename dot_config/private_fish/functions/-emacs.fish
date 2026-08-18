function emacs --wraps="emacsclient -a ''" --description "alias emacs emacsclient -a ''"
    emacsclient -a '' $argv
end
