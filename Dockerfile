FROM openjdk:8
LABEL authors="Subham"
EXPOSE 9090
ADD target/Learning-Jenkins-0.0.1-SNAPSHOT.jar Learning-Jenkins-0.0.1-SNAPSHOT.jar
ENTRYPOINT ["java", "-jar", "/Learning-Jenkins-0.0.1-SNAPSHOT.jar"]