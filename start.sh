#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "${SCRIPT_DIR}"

PORT="${PORT:-8000}"
HOST="${HOST:-127.0.0.1}"

if ! command -v python3 >/dev/null 2>&1; then
  echo "错误：未找到 python3，请先安装 Python 3。" >&2
  exit 1
fi

echo "========================================"
echo " 弹球游戏一键启动"
echo "========================================"
echo "项目目录: ${SCRIPT_DIR}"
echo "访问地址:"
echo "  - http://${HOST}:${PORT}/"
echo "  - http://${HOST}:${PORT}/index.html"
echo "按 Ctrl+C 停止服务"
echo

python3 -m http.server "${PORT}" --bind "${HOST}"
