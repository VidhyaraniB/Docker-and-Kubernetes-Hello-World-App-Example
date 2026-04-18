FROM eclipse-temurin:17

WORKDIR /app

COPY target/Docker-and-Kubernetes-Hello-World-App-Example-0.0.1-SNAPSHOT.jar /app/helloworld-dockerkubernetes-demo.jar

ENTRYPOINT ["java","-jar","helloworld-dockerkubernetes-demo.jar"]

