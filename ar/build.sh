#!/bin/sh

if [ -z "$CC" ]; then
    CC=tcc
fi

OBJECT_OUTPATH="$(pwd)/obj"
SOURCE_PATH="$(pwd)/src"
INCLUDE_PATH="$(pwd)/include"
COMPILE_ARGS=""
PROJECT_HOMEPATH="$(pwd)"

export CC OBJECT_OUTPATH SOURCE_PATH  \
       INCLUDE_PATH COMPILE_ARGS PROJECT_HOMEPATH
exec make all
