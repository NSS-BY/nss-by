#!/bin/bash

script_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

NSS_BY=1 "$script_dir/build.sh" -g