up:
  -brew update
  -brew upgrade --greedy
  -cargo install-update -a
  -uv self update --token $GITHUB_TOKEN
  -bun upgrade

cl:
  -brew cleanup -s
  -brew autoremove
  -cargo cache -a
  -uv cache prune

du:
  dust -r -b -n 128 -d 3

tap:
  tap -d -b

exc:
  tap --cli ~/Music/local/C418/Excursions --vol 40

rsinput:
    rm -rf ~/Library/Containers/com.apple.inputmethod.SCIM

fund:
    python3 ~/code/python/py-script/fund.py
