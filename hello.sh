#!/bin/bash
# HelloWorld 部署链路测试脚本
echo "Hello World!"
echo "来自: $(hostname)"
echo "时间: $(date '+%Y-%m-%d %H:%M:%S')"
echo "脚本路径: $(cd "$(dirname "$0")" && pwd)/hello.sh"
