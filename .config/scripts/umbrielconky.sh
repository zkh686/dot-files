# Ensure no duplicate Conky instances are running
pkill -x conky

# Switch to named workspace "9" (creating it if needed) and move it to DP-2
umbriel msg workspace-switch 9 --create
umbriel msg workspace-move-to-output DP-2 9

# Launch Conky in the background
conky &