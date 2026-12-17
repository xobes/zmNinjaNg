help:
	echo "just build"

setup:
	workshop refresh build
	workshop run setup

build:
	workshop run build build

install:
    #!/bin/bash
    set -euo pipefail
    adb install -r ./app/android/app/build/outputs/apk/debug/app-debug.apk

uninstall:
    #!/bin/bash
    set -euo pipefail
    adb uninstall com.xobes.servo_demo

