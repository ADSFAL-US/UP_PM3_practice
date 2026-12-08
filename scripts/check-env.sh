#!/usr/bin/env bash
# Проверка окружения для практики ПМ.03
set -euo pipefail

echo "=== OS ==="
uname -a
echo
[ -f /etc/os-release ] && grep -E '^(NAME|ID|VERSION)' /etc/os-release || true
echo
echo "=== Session ==="
echo "XDG_SESSION_TYPE=${XDG_SESSION_TYPE:-unknown}"
echo
echo "=== Flatpak / VS Code ==="
if command -v flatpak >/dev/null 2>&1; then
  flatpak info com.visualstudio.code 2>/dev/null || echo "VS Code Flatpak not installed"
else
  echo "flatpak not found"
fi
echo
echo "=== Toolchain ==="
command -v python3 >/dev/null && python3 --version || echo "python3: not found"
command -v g++ >/dev/null && g++ --version | head -1 || echo "g++: not found"
command -v git >/dev/null && git --version || echo "git: not found"
echo
echo "Done."
