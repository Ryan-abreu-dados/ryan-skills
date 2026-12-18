#!/usr/bin/env bash
# Instala as skills em ~/.claude/skills (Claude Code).
#   scripts/install.sh                      instala todas
#   scripts/install.sh preparador-de-entrevista roteiro-canal-ryan   instala só essas
set -euo pipefail

raiz="$(cd "$(dirname "$0")/.." && pwd)"
destino="${CLAUDE_SKILLS_DIR:-$HOME/.claude/skills}"
mkdir -p "$destino"

if [ "$#" -eq 0 ]; then
  set -- $(ls "$raiz/skills")
fi

for nome in "$@"; do
  origem="$raiz/skills/$nome/SKILL.md"
  if [ ! -f "$origem" ]; then
    echo "Skill não encontrada: $nome (veja a pasta skills/)" >&2
    exit 1
  fi
  mkdir -p "$destino/$nome"
  cp "$origem" "$destino/$nome/SKILL.md"
  echo "instalada: $nome → $destino/$nome/SKILL.md"
done
