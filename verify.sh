#!/bin/sh
set -eu
cd "$(dirname "$0")"
if [ "$#" != 1 ] || [ "$1" != B255 ]; then
    echo "Usage: ./verify.sh B255" >&2
    exit 2
fi
tmp=$(mktemp -d ./.check.XXXXXXXX)
trap 'rm -rf "$tmp"' EXIT
trap 'exit 1' HUP INT TERM
cxx=${CXX:-c++}
"$cxx" -std=c++17 -O3 -Wall -Wextra src/build.cpp -o "$tmp/build"
"$tmp/build" "$tmp/edges" "$tmp/cnf"
cmp "$tmp/edges" graphs/B255.edges
cmp "$tmp/cnf" graphs/B255.cnf
echo "Graph and CNF rebuilt byte for byte."
"$cxx" -std=c++17 -O3 -Wall -Wextra src/check.cpp -o "$tmp/check"
gzip -dc graphs/B255.tensor.gz > "$tmp/tensor"
gzip -dc graphs/B255.weights.gz > "$tmp/weights"
"$tmp/check" graphs/B255.edges graphs/B255.cnf 24000 24576 \
    graphs/B255.books graphs/B255.odd "$tmp/tensor" 5334547 < "$tmp/weights"
