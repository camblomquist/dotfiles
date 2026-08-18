if ! status is-interactive
    exit 0
end

set -x LESS RX

if [ "$TERM_PROGRAM" != "vscode" -a -z "$INSIDE_EMACS" ]
    eval (zellij setup --generate-auto-start fish | string collect)
end

starship init fish | source
enable_transience
