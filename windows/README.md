# Windows — 1. Generar inventario y planes NO instala nada

Versión Windows de este repo.

- Sin binario Windows previo detectado: usa el lanzador genérico.

Uso:

```powershell
 powershell -ExecutionPolicy Bypass -File windows\autoapp-mirror.ps1 --list
 windows\autoapp-mirror.cmd
```

El lanzador detecta .exe publicado, proyecto .NET, lanzador PowerShell/CMD de la raíz, Python, Java o shell vía WSL (ver PLATAFORMAS.md).
