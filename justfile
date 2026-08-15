# MoonBit project commands

default: check

fmt:
    moon fmt
    git diff --exit-code

check:
    moon check --deny-warn --target native

clean:
    moon clean
