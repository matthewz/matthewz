set -o vi 
alias ll="ls -al"
alias vi="vim"
alias tf="terraform"

export PS1="\`pwd\`\\n> "

export PATH="/opt/homebrew/bin\
:/opt/homebrew/sbin/:${PATH}\
"

export KUBECONFIG="~/.kube/config-k8s-multipass"

#export PATH="~/Library/Python/3.9/bin:$PATH"

#alias python="/Applications/Xcode.app/Contents/Developer/usr/bin/python3"
#alias python='/opt/homebrew/bin/python3' 
#export PYTHONPATH="/opt/homebrew//lib/python3.12/site-packages:~/Library/Python/3.9/lib/python/site-packages"
#export PYTHONPATH="/opt/homebrew//lib/python3.12/site-packages:/Applications/Xcode.app/Contents/Developer/Library/Frameworks/Python3.framework/Versions/3.9/lib/python3.9/site-packages:~/Library/Python/3.9/lib/python/site-packages"
