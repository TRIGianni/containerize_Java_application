FROM eclipse-temurin:21

RUN mkdir /app

WORKDIR /app

COPY build/libs/dockerJar-0.0.1-SNAPSHOT.jar .

EXPOSE 8080

ENTRYPOINT ["java", "-jar","dockerJar-0.0.1-SNAPSHOT.jar"]