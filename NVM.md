#nvm #npm #node #js #javascript #ts #typescript #node-version-manager

Node Version Manager is a set of bash scripts to manage multiple active node.js versions on your machine.

- [https://github.com/nvm-sh/nvm](https://github.com/nvm-sh/nvm)
- [https://npm.github.io/installation-setup-docs/installing/using-a-node-version-manager.html](https://npm.github.io/installation-setup-docs/installing/using-a-node-version-manager.html)
- [NVM Cheat Sheet](https://cybertooth.io/blog/2017/07/13/nvm-cheat-sheet.html)

## Automatically Switch Versions

Add this shell script and alias to your environment:

```sh
cdnvm() {  
    command cd "$@";  
    nvm_path=$(nvm_find_up .nvmrc | tr -d '\n')  
  
    # If there are no .nvmrc file, use the default nvm version  
    if [[ ! $nvm_path = *[^[:space:]]* ]]; then  
  
        declare default_version;  
        default_version=$(nvm version default);  
  
        # If there is no default version, set it to `node`  
        # This will use the latest version on your machine  
        if [[ $default_version == "N/A" ]]; then  
            nvm alias default node;  
            default_version=$(nvm version default);  
        fi  
  
        # If the current version is not the default version, set it to use the default version  
        if [[ $(nvm current) != "$default_version" ]]; then  
            nvm use default;  
        fi  
  
    elif [[ -s $nvm_path/.nvmrc && -r $nvm_path/.nvmrc ]]; then  
        declare nvm_version  
        nvm_version=$(<"$nvm_path"/.nvmrc)  
  
        declare locally_resolved_nvm_version  
        # `nvm ls` will check all locally-available versions  
        # If there are multiple matching versions, take the latest one  
        # Remove the `->` and `*` characters and spaces  
        # `locally_resolved_nvm_version` will be `N/A` if no local versions are found  
        locally_resolved_nvm_version=$(nvm ls --no-colors "$nvm_version" | tail -1 | tr -d '\->*' | tr -d '[:space:]')  
  
        # If it is not already installed, install it  
        # `nvm install` will implicitly use the newly-installed version  
        if [[ "$locally_resolved_nvm_version" == "N/A" ]]; then  
            nvm install "$nvm_version";  
        elif [[ $(nvm current) != "$locally_resolved_nvm_version" ]]; then  
            nvm use "$nvm_version";  
        fi  
    fi  
}  
alias cd='cdnvm'
```

