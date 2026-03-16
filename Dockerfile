FROM gcc:latest
WORKDIR /app
COPY vezba.c .
RUN gcc vezba.c -o vezba
CMD ["./vezba"]
