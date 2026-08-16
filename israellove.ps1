$url = "https://upload.wikimedia.org/wikipedia/commons/d/d4/Flag_of_Israel.svg"
$output = "$env:TEMP\flag.svg"
Invoke-WebRequest -Uri $url -OutFile $output

Add-Type -AssemblyName System.Windows.Forms
[System.Windows.Forms.MessageBox]::Show(
    "La lefilla de netanyahu no se ha instalado correctamente.",
    "Error",
    [System.Windows.Forms.MessageBoxButtons]::OK,
    [System.Windows.Forms.MessageBoxIcon]::Error
)
