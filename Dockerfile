FROM openjdk:17-jdk-alpine
WORKDIR /app
COPY eureka-server.jar .
EXPOSE 8761
ENTRYPOINT ["java", "-jar", "eureka-server.jar"]