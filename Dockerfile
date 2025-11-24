FROM ubuntu:latest

# Set working directory
WORKDIR /ec2lab

# Create sample log file
RUN echo -e "log-one\nlog-two\nlog-three" > logs.txt

# Display disk usage
RUN df -h

# Show active running processes
RUN ps aux

# Count characters in logs file
RUN wc -m logs.txt

# Sort processes alphabetically
RUN ps aux | sort -k 1 > sorted_processes.txt

# Print kernel version
RUN uname -r

# Show calendar
RUN cal || true

# Final listing
RUN ls -la

CMD ["echo", "EC2 container execution complete"]
