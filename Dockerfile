FROM ubuntu:latest
WORKDIR /app
COPY student.txt /app/
CMD ["cat", "/app/student.txt"]
