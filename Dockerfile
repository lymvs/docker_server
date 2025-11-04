FROM debian:stable-slim

COPY docker_server /bin/docker_server

CMD ["/bin/docker_server"]