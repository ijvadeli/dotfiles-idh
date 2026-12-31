function fish_greeting
    # Display fish logo
    fish_logo

    # Welcome message
    set_color blue
    echo -n "Welcome back "
    set_color normal
    echo "$USER"

    # Display uptime
    set_color cyan
    echo -n "Uptime "
    set_color normal
    uptime | cut -d',' -f1 | cut -d' ' -f4-
end
