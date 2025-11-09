FROM eclipse-temurin:11-jdk-jammy
ARG JAR_FILE=target/eureka-server-0.0.1-SNAPSHOT.jar
COPY ${JAR_FILE} /app/eureka-server.jar
EXPOSE 8761
ENTRYPOINT ["java","-jar","/app/eureka-server.jar"]
