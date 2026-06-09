FROM ubuntu:22.04

RUN apt-get update && apt-get install -y \
    g++ \
    cmake \
    make \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app

COPY solver.cpp .

RUN g++ -o solver solver.cpp

CMD ["./solver"]
