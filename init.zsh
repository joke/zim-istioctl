((${+commands[istioctl]})) && () {

  local command=${commands[istioctl]}

  local compfile=$1/functions/_istioctl
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'istioctl'. Regenerated completions."
  fi
} ${0:h}
