# Windows ISO Downloader

[Español](README.md) · [English](README_EN.md) · [Bable/Asturianu](README_AST.md) · [Guía ES](GUIA_DIDACTICA.md) · [Guía EN](GUIA_DIDACTICA_EN.md) · [Guía AST](GUIA_DIDACTICA_AST.md)

> Documentación en castellán, inglés y bable/asturianu.

## Descripción

Download Windows 10 and Windows 11 ISOs directly from Microsoft's servers — plus Windows 7, 8 and 8.1 from archive.org — non Media Creation Tool, non browser required.

## Ficheros principales

- `scripts/get-iso.ps1`
- `scripts/get-iso.sh`


## Requisitos

- Git y un terminal con Bash (Linux, macOS o WSL).
- Python 3 o PowerShell, según el script.
- Permisos d’execución: `chmod +x *.sh`.

## Instalación

```bash
git clone https://github.com/BENDER35/wisodown-lin.git
cd wisodown-lin
chmod +x *.sh scripts/*.sh 2>/dev/null || true
```

## Usu

```bash
cargo install --path .
cargo build --release
```

Usa siempres `--help` pa ver les opciones reales.

## Espeyu automáticu

Sincronización bidireccional GitHub ↔ GitLab con GitHub Actions y GitLab CI. Los tokens guárden(se) como secretos (`GITLAB_TOKEN` en GitHub, `GH_TOKEN` en GitLab).

- GitHub: `BENDER35/wisodown-lin`
- GitLab: `BENDER_5000/wisodown-lin`

Pa forzar una sincronización manual, executa `scripts/mirror-to-gitlab.sh` o `scripts/mirror-to-github.sh`.

## Llicencia

Mira el ficheru `LICENSE` del repositoriu.
