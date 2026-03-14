FROM debian:stable-slim

# COPY source destination
COPY boot-dev-docker /bin/goserver

# set the environment variable
ENV PORT=8991

# set the entrypoint
ENTRYPOINT ["/bin/goserver"]