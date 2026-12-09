# Runs the Da Yu installer from the repository's default branch.
# Options are environment variables, such as $env:DA_YU_UNINSTALL = '1'.
& {
    [Net.ServicePointManager]::SecurityProtocol = [Net.ServicePointManager]::SecurityProtocol -bor [Net.SecurityProtocolType]::Tls12
    Invoke-RestMethod -UseBasicParsing https://raw.githubusercontent.com/georgejieh/da-yu/main/install.ps1 | Invoke-Expression
}
