# Use OpenJDK base image
FROM tomcat:8.0
ADD ./target/*.war /usr/local/tomcat/webapps/
EXPOSE 8080
# Set working directory
WORKDIR /usr/local/tomcat/webapps/
CMD {"catalina.sh","run"}
