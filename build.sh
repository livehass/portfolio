#!/usr/bin/env bash
set -euo pipefail

# Use the same Hugo version validated by the Folioleaf CI.
readonly version="0.171.1"
readonly archive="hugo_${version}_linux-amd64.tar.gz"
tmp_dir=$(mktemp -d)
trap 'rm -rf "$tmp_dir"' EXIT

curl --fail --silent --show-error --location --retry 3 \
    "https://github.com/gohugoio/hugo/releases/download/v${version}/${archive}" \
    --output "$tmp_dir/$archive"
tar -xzf "$tmp_dir/$archive" -C "$tmp_dir" hugo

export HUGO_CACHEDIR="$PWD/.vercel/cache/hugo"
git submodule update --init --recursive
"$tmp_dir/hugo" version
"$tmp_dir/hugo" build --gc --minify --panicOnWarning
