FROM daprio/daprd:latest

EXPOSE 3500 50001

CMD ["./daprd", \
     "-app-id", "myapp", \
     "-app-port", "8080", \
     "-dapr-http-port", "3500", \
     "-dapr-grpc-port", "50001", \
     "-placement-host-address", ""]
