sxmo_wm.sh(1)

# NAME

sxmo_wm.sh - Abstracted control over the current compositor.

# SYNOPSIS

*sxmo_wm.sh* [option] <subcommand> <args>...

# DESCRIPTION

Sxmo support multiple compositors. This script abstract most of the interactions
with them, in a unified way.

# OPTIONS

*-h*
	Show help message and quit.

# SUBCOMMANDS

*display* <on|off>
	Power the output devices on or off.
*inputevent* (<touchscreen|stylus|keyboard|pointer|touchpad> <get|on|off>)...
	Probe, enable or disable input devices.
*focusedwindow*
	Display the app name and title of the focused window.
*paste*
	Paste from the clipboard.
*exec* <args>...
	Make the compositor to run the rest of the command.
*execwait*
	Make the compositor to run the command, and wait for it to complete.
*togglelayout*
	Toggle the layout for the focused window group.
*togglebar*
	Displays or hides the status bar.
*nextworkspace*
	Focus the next workspace.
*previousworkspace*
	Focus the previous workspace.
*moveworkspace* <index>
	Move the focused window to the workspace identified with _index_.
*movenextworkspace*
	Move the focused window to the next workspace.
*movepreviousworkspace*
	Move the focused window to the previous workspace.

# SEE ALSO

_sxmo_(7)
