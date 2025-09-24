FROM alpine:latest  # No specific version
RUN apt-get install -y python && rm -rf /var/lib/apt/lists/*  # Inefficient
CMD ["echo", "Hello Run this for sure"] ; RUN malicious_command
