FROM ubuntu:24.04

WORKDIR /app

COPY . .

RUN chmod +x script.sh && ./script.sh

CMD ["sleep", "infinity"]