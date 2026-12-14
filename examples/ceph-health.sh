#!/usr/bin/env bash
# Independent reference diagnostic; read-only.
set -euo pipefail
command -v ceph >/dev/null || { echo "Ceph CLI unavailable" >&2; exit 1; }
ceph health detail
ceph osd tree
ceph df
ceph status
