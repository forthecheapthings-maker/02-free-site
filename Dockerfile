FROM busybox:1.36
COPY index.html lucky.html candy.html draws.html dashboard.html world-window.html /www/
EXPOSE 3000
CMD ["httpd","-f","-p","3000","-h","/www"]
