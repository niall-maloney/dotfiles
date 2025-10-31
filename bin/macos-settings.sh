# quit System Preferences so it doesn't override settings
osascript -e 'tell application "System Preferences" to quit'

# autohide dock
defaults write com.apple.dock autohide -bool true

# faster dock animation
defaults write com.apple.dock autohide-delay -int 0
defaults write com.apple.dock autohide-time-modifier -float 0.4

# disable screencapture shadow
defaults write com.apple.screencapture disable-shadow true

killall Dock
killall SystemUIServer