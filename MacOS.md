#macos #mac #apple #shell #shell-script #shell-scripting #node-gyp #magnet #tomighty #remap #keybind #keybinding #key-bind #key-binding #tcp #port #os #operating-system

- [Wikipedia: macOS](https://en.wikipedia.org/wiki/MacOS)
- [Apple: macOS](https://www.apple.com/macos/)

## Resource Limits

- [https://wilsonmar.github.io/maximum-limits/](https://wilsonmar.github.io/maximum-limits/)
- [https://synthomat.de/blog/2020/01/increasing-the-file-descriptor-limit-on-macos/](https://synthomat.de/blog/2020/01/increasing-the-file-descriptor-limit-on-macos/)

### node-gyp

- [https://github.com/nodejs/node-gyp/blob/master/macOS_Catalina.md](https://github.com/nodejs/node-gyp/blob/master/macOS_Catalina.md)

## Useful Software

- [https://magnet.crowdcafe.com/](https://magnet.crowdcafe.com/)
- [https://tomighty.github.io/](https://tomighty.github.io/)

## Useful Modifications / Scripts

### Remap Home/End Keys

Place this in `~/Library/KeyBindings/DefaultKeyBinding.dict`

```
{
  /* Remap Home / End keys to be correct */
  "\UF729" = "moveToBeginningOfLine:"; /* Home */
  "\UF72B" = "moveToEndOfLine:"; /* End */
  "$\UF729" = "moveToBeginningOfLineAndModifySelection:"; /* Shift + Home */
  "$\UF72B" = "moveToEndOfLineAndModifySelection:"; /* Shift + End */
  "^\UF729" = "moveToBeginningOfDocument:"; /* Ctrl + Home */
  "^\UF72B" = "moveToEndOfDocument:"; /* Ctrl + End */
  "$^\UF729" = "moveToBeginningOfDocumentAndModifySelection:"; /* Shift + Ctrl + Home */
  "$^\UF72B" = "moveToEndOfDocumentAndModifySelection:"; /* Shift + Ctrl + End */
}
```

Place this in `~/.inputrc`

```
"\e[1~": beginning-of-line
"\e[4~": end-of-line
"\e[5~": beginning-of-history
"\e[6~": end-of-history
"\e[3~": delete-char
"\e[2~": quoted-insert
"\e[5C": forward-word
"\e[5D": backward-word
"\e\e[C": forward-word
"\e\e[D": backward-word
```

### Shell: Disable Chrome Gestures

```sh
defaults write com.google.Chrome.plist AppleEnableSwipeNavigateWithScrolls -bool FALSE
defaults write com.google.Chrome AppleEnableSwipeNavigateWithScrolls -bool FALSE
```

### Shell: Enable Key Repeating in Vscode VIM

```sh
defaults write com.microsoft.VSCode ApplePressAndHoldEnabled -bool false
```

### Shell: See What’s Listening on a TCP Port

```
listening() {
  if [ $# -eq 0 ]; then
    sudo lsof -iTCP -sTCP:LISTEN -n -P
  elif [ $# -eq 1 ]; then
    sudo lsof -iTCP -sTCP:LISTEN -n -P | grep -i --color $1
  else
    echo "Usage: listening [pattern]"
  fi
}
```

### Shell: Kill Whatever is Listening on a TCP Port

```
portslay() {
   kill -9 `lsof -i tcp:$1 | tail -1 | awk '{ print $2;}'`
}
```
