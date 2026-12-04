
# ==========================================
# LABORATORIO: DIAGNOSTICO DE RED
# Categoria: Configuracion de red
# Sistema operativo: Windows
# ==========================================

$OutputPath = ".\resultados"

# Crear directorio de resultados si no existe
if (!(Test-Path $OutputPath)) {
    New-Item -ItemType Directory -Path $OutputPath | Out-Null
}

# Consultar configuracion IP
ipconfig /all |
    Out-File "$OutputPath\ipconfig-all.txt"

# Consultar direcciones de interfaces
Get-NetIPAddress |
    Format-Table -AutoSize |
    Out-File "$OutputPath\direcciones-ip.txt"

# Consultar rutas de red
route print |
    Out-File "$OutputPath\tabla-rutas.txt"

Write-Host "Diagnostico finalizado."
Write-Host "Resultados guardados en: $OutputPath"
