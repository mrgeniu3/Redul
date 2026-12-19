#!/bin/bash

if [ ! -d ".git/hooks" ]; then
    echo "no .git/hooks folder here"
    exit 1
fi

cp hooks/pre-commit .git/hooks/pre-commit
cp hooks/pre-push .git/hooks/pre-push
chmod +x .git/hooks/pre-commit
chmod +x .git/hooks/pre-push

echo "installed hooks"