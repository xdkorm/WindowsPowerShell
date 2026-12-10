Clear-Host

Set-Alias fx hx

Set-Alias c Clear-Host

Set-Alias clr Clear-Host

function l { Get-ChildItem }

function la { Get-ChildItem -Force }

function ll { Get-ChildItem -Force | Format-Table Mode, LastWriteTime, Length, Name -AutoSize }

function cl {
    Clear-Host
    Get-ChildItem
}

Remove-Item Alias:cls -Force -ErrorAction SilentlyContinue

function cls {
    Clear-Host
    Get-ChildItem
}

function cla {
    Clear-Host
    Get-ChildItem -Force
}

function cll {
    Clear-Host
    Get-ChildItem -Force | Format-Table Mode, LastWriteTime, Length, Name -AutoSize
}

function cr { cargo run }
