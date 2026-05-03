param(
    [Parameter(Mandatory = $true)]
    [string]$Owner,

    [Parameter(Mandatory = $true)]
    [string]$Repository,

    [string]$Branch = "main",
    [string]$Path = "clusters/dev"
)

$ErrorActionPreference = "Stop"
Set-StrictMode -Version Latest

flux bootstrap github `
    --owner=$Owner `
    --repository=$Repository `
    --branch=$Branch `
    --path=$Path `
    --personal
