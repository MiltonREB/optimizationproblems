#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
sha256sum -c SHA256SUMS
work="$(mktemp -d)"
trap 'rm -rf "$work"' EXIT
for item in MEB1 MEB2; do
  if [ "$item" = MEB1 ]; then zipfile=certificates/Ramsey_MEB1_certificado.zip; else zipfile=certificates/MEB2_Zenodo_verification.zip; fi
  unzip -q "$zipfile" -d "$work"
  (cd "$work/$item"; sha256sum -c SHA256SUMS; python3 -W error verify_c89a_ub.py --workers=2; python3 compare.py)
done
echo "PASS: both exact certificate replays and comparisons"
