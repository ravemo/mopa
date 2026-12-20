#!/usr/bin/env bash

test_file() {
	echo "Testing $1"
	build/mopa $1
	echo
}

set -e
./first all
test_file "tests/hello.mopa"
test_file "tests/drop.mopa"
test_file "tests/dupn.mopa"
test_file "tests/swap1.mopa"
test_file "tests/swap2.mopa"
test_file "tests/swap_endianness.mopa"
test_file "tests/decl.mopa"
test_file "tests/array.mopa"
test_file "tests/extern.mopa"
test_file "tests/extern_ffi.mopa"
test_file "tests/extern_variadic.mopa"
test_file "tests/struct.mopa"
test_file "tests/construct.mopa"
test_file "tests/macro1.mopa"


