#!/bin/bash

# 设置环境变量，指定会话密钥日志文件路径
export SSLKEYLOGFILE=/tmp/sslkey.log

# 正常发起请求，同时另开终端用 tcpdump 抓包
# https://quic.nginx.org/网站开启了http/3协议
curl --http3-only https://quic.nginx.org/
