FROM gcr.io/distroless/static-debian13:nonroot
COPY config-reloader /
USER nonroot
ENTRYPOINT ["/config-reloader"]
