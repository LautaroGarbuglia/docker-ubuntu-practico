FROM ubuntu:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y nano bash

WORKDIR /root

CMD ["bash"]


