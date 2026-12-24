FROM busybox:1.36
COPY index.html lucky.html candy.html draws.html dashboard.html world-window.html /www/
CMD ["sh","-c","exec httpd -f -p ${PORT:-8080} -h /www"]
