#!/usr/bin/env bash
# Re-run the BIDS conversion of dataset_19722385 from the downloaded upstream files (converter commit 4efc8a880f).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at SOURCE_DIR instead of the campaign path
# ("/path/to/data"). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
: "${SOURCE_DIR:?set SOURCE_DIR to a folder holding the files downloaded from the upstream record}"
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id dataset_19722385 --source "$SOURCE_DIR" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/dataset_19722385.json" --commit 4efc8a880f
