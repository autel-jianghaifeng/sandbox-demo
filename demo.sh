#!/bin/bash

promt=$1

wrappedPrompt="$1, 要求在sandbox中创建工程，并且进行端到端测试"

claude --verbose --output-format stream-json -p "$wrappedPrompt"