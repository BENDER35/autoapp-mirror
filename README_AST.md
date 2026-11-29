# autoapp-mirror

[Español](README.md) · [English](README_EN.md) · [Bable/Asturianu](README_AST.md) · [Guía ES](GUIA_DIDACTICA.md) · [Guía EN](GUIA_DIDACTICA_EN.md) · [Guía AST](GUIA_DIDACTICA_AST.md)

> Documentación en castellán, inglés y bable/asturianu.

## Descripción

Inventario y reinstalación portable de aplicaciones Linux, sin depender del entorno de escritorio.

## Ficheros principales

- `inventory/plan-alpine.sh`
- `inventory/plan-arch.sh`
- `inventory/plan-debian.sh`
- `inventory/plan-fedora.sh`
- `inventory/plan-flatpak.sh`
- `inventory/plan-suse.sh`
- `mirroring/sync-bidirectional.sh`
- `mirroring/verify-mirror.sh`
- `scripts/autoapp.sh`
- `scripts/build-release.sh`


## Requisitos

- Git y un terminal con Bash (Linux, macOS o WSL).
- Python 3 o PowerShell, según el script.
- Permisos d’execución: `chmod +x *.sh`.

## Instalación

```bash
git clone https://github.com/BENDER35/autoapp-mirror.git
cd autoapp-mirror
chmod +x *.sh scripts/*.sh 2>/dev/null || true
```

## Usu

```bash
./scripts/autoapp.sh --out ./inventory
./scripts/autoapp.sh --check-disk
sudo ./scripts/autoapp.sh --out ./inventory --apply --yes
./scripts/autoapp.sh --map data/package-map.tsv --out /tmp/mi-inventario
```

Usa siempres `--help` pa ver les opciones reales.

## Espeyu automáticu

Sincronización bidireccional GitHub ↔ GitLab con GitHub Actions y GitLab CI. Los tokens guárden(se) como secretos (`GITLAB_TOKEN` en GitHub, `GH_TOKEN` en GitLab).

- GitHub: `BENDER35/autoapp-mirror`
- GitLab: `BENDER_5000/autoapp-mirror`

Pa forzar una sincronización manual, executa `scripts/mirror-to-gitlab.sh` o `scripts/mirror-to-github.sh`.

## Llicencia

Mira el ficheru `LICENSE` del repositoriu.
