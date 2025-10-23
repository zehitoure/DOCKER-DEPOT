FROM debian:latest

RUN apt-get update && apt-get install -y nginx apache2 && rm -rf /var/lib/apt/lists/*

RUN echo "KEY=12345" > /root/env

CMD ["bash"]
