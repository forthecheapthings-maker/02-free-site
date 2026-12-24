FROM busybox:1.36
COPY index.html lucky.html candy.html draws.html dashboard.html world-window.html /www/
EXPOSE 3000
CMD ["/bin/sh","-c","echo starting httpd on 3000; exec /bin/busybox httpd -f -v -p 3000 -h /www"]
