#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(cd "${SCRIPT_DIR}/.." && pwd)"
SKILL_NAME="central-soe-ppt-vi-sanitized"

TARGET=""
PROJECT_DIR="$(pwd)"
FORCE=0

usage() {
  cat <<'EOF'
Usage: ./scripts/install.sh --target <antigravity|claude|codex|cursor|all> [options]

Options:
  --target <name>   Install target: antigravity, claude, codex, cursor, or all
  --project <dir>   Workspace root for project-scoped install (used by cursor, default: cwd)
  --force           Overwrite existing skill directory without prompting (backs up old copy)
  -h, --help        Show this help message

Target paths:
  antigravity  -> ~/.gemini/antigravity/skills/central-soe-ppt-vi-sanitized
  claude       -> ~/.claude/skills/central-soe-ppt-vi-sanitized
  codex        -> ~/.codex/skills/central-soe-ppt-vi-sanitized
  cursor       -> <project>/.cursor/skills/central-soe-ppt-vi-sanitized
EOF
}

while [[ $# -gt 0 ]]; do
  case "$1" in
    --target)
      TARGET="${2:-}"
      shift 2
      ;;
    --project)
      PROJECT_DIR="${2:-}"
      shift 2
      ;;
    --force)
      FORCE=1
      shift
      ;;
    -h|--help)
      usage
      exit 0
      ;;
    *)
      echo "Unknown option: $1" >&2
      usage
      exit 1
      ;;
  esac
done

if [[ -z "$TARGET" ]]; then
  echo "Select install target:"
  echo "  1) antigravity (~/.gemini/antigravity/skills/${SKILL_NAME})"
  echo "  2) claude      (~/.claude/skills/${SKILL_NAME})"
  echo "  3) codex       (~/.codex/skills/${SKILL_NAME})"
  echo "  4) cursor      (${PROJECT_DIR}/.cursor/skills/${SKILL_NAME})"
  echo "  5) all"
  read -r -p "Enter choice [1-5]: " choice
  case "$choice" in
    1) TARGET="antigravity" ;;
    2) TARGET="claude" ;;
    3) TARGET="codex" ;;
    4) TARGET="cursor" ;;
    5) TARGET="all" ;;
    *) echo "Invalid choice." >&2; exit 1 ;;
  esac
fi

install_one() {
  local dest="$1"
  if [[ -e "$dest" ]]; then
    if [[ "$FORCE" -ne 1 ]]; then
      read -r -p "Target already exists: ${dest}. Backup and overwrite? [y/N] " ans
      if [[ ! "$ans" =~ ^[Yy]$ ]]; then
        echo "Skipped ${dest}"
        return 0
      fi
    fi
    local backup="${dest}.bak.$(date +%Y%m%d%H%M%S)"
    mv "$dest" "$backup"
    echo "Backed up existing skill to ${backup}"
  fi
  mkdir -p "$dest"
  cp "${REPO_ROOT}/SKILL.md" "${dest}/SKILL.md"
  cp -R "${REPO_ROOT}/references" "${dest}/references"
  echo "Installed ${SKILL_NAME} -> ${dest}"
}

case "$TARGET" in
  antigravity)
    install_one "${HOME}/.gemini/antigravity/skills/${SKILL_NAME}"
    ;;
  claude)
    install_one "${HOME}/.claude/skills/${SKILL_NAME}"
    ;;
  codex)
    install_one "${HOME}/.codex/skills/${SKILL_NAME}"
    ;;
  cursor)
    install_one "${PROJECT_DIR}/.cursor/skills/${SKILL_NAME}"
    ;;
  all)
    install_one "${HOME}/.gemini/antigravity/skills/${SKILL_NAME}"
    install_one "${HOME}/.claude/skills/${SKILL_NAME}"
    install_one "${HOME}/.codex/skills/${SKILL_NAME}"
    install_one "${PROJECT_DIR}/.cursor/skills/${SKILL_NAME}"
    ;;
  *)
    echo "Unsupported target: ${TARGET}" >&2
    usage
    exit 1
    ;;
esac
