FROM eclipse-temurin:21-jdk
WORKDIR /app
COPY target/Learning-Jenkins-0.0.1-SNAPSHOT.jar Learning-Jenkins-0.0.1-SNAPSHOT.jar
EXPOSE 9090
ENTRYPOINT ["java", "-jar", "/app/Learning-Jenkins-0.0.1-SNAPSHOT.jar"]