FROM japacdockreg.oraclecorp.com:6000/middleware/weblogic_cpu:14.1.1.0-generic-jdk8-ol8-260109
WORKDIR /app
COPY target/HelloSpringBoot-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 8085
ENTRYPOINT ["java", "-jar", "app.jar"]