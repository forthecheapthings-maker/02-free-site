FROM busybox:1.36
LABEL rebuild="2026-12-25-2011"
WORKDIR /app
COPY index.html lucky.html candy.html draws.html dashboard.html world-window.html /app/
COPY index.html lucky.html candy.html draws.html dashboard.html world-window.html /www/
EXPOSE 3000
CMD ["/bin/sh","-c","echo starting httpd on 3000; exec /bin/busybox httpd -f -p 3000 -h /app"]
