FROM debian:stable-slim

RUN apt-get -y update && \
    apt-get -y upgrade && \
    apt-get -y install \
      ffmpeg && \
    rm -rf /var/lib/apt/lists/* && \
    ffprobe --help
