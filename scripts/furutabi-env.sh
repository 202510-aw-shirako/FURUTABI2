#!/usr/bin/env bash

FURUTABI_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

export JAVA_HOME="$FURUTABI_ROOT/.tools/java/jdk-21.0.10+7/Contents/Home"
export MAVEN_USER_HOME="$FURUTABI_ROOT/.tools/m2"
export MAVEN_OPTS="-Dmaven.repo.local=$FURUTABI_ROOT/.tools/m2/repository ${MAVEN_OPTS:-}"
export npm_config_cache="$FURUTABI_ROOT/.tools/npm-cache"
export PATH="$JAVA_HOME/bin:$FURUTABI_ROOT/.tools/node/node-v24.15.0-darwin-x64/bin:$PATH"
