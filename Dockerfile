#Going to change, just a PLACEHOLDER for now.

FROM openjdk:17-ea
FROM aks2307


#java -jar "....jar"

COPY target/DockerRepo_June2026-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java","-jar","app.jar"]

#docker build -t aks2307/juneimage:1.0.0 .

#docker run -d --name scaler -p 8080:8080 aks2307/juneimage:1.0.0

#docker pull aks2307/juneimage:1.0.0