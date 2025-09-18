FROM alpine:latest  # No specific version
RUN apt-get install -y python && rm -rf /var/lib/apt/lists/*  # Inefficient
CMD ["echo", "Hello"] ; RUN malicious_command
