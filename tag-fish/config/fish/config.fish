# Run `fish_config theme save none` once to persist theme.

fish_add_path -P ~/.local/bin ~/go/bin /opt/homebrew/bin

status is-interactive; or return

set -g fish_greeting

set -gx EDITOR nvim
set -gx HOMEBREW_NO_ANALYTICS 1
set -gx HOMEBREW_NO_GITHUB_API 1
set -gx HOMEBREW_NO_INSECURE_REDIRECT 1

bind ctrl-g edit_command_buffer

abbr rg rg -S

if set -q GHOSTTY_SURFACE_ID
    alias ssh 'ghostty +ssh'
else if set -q KITTY_WINDOW_ID
    alias ssh 'kitten ssh'
end
