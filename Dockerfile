FROM eclipse-temurin:17-jdk-jammy

LABEL maintainer="Bentalla"

COPY target/spring-petclinic-3.4.0-SNAPSHOT.jar spring-petclinic-3.4.0-SNAPSHOT.jar

ENTRYPOINT ["java","-jar","spring-petclinic-3.4.0-SNAPSHOT.jar"]

EXPOSE 8080