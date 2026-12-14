FROM alpine:3.25.0

COPY ./build/linux/jcasc-validator /usr/local/bin
RUN jcasc-validator --version
