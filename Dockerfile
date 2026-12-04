FROM openjdk:21-rc-slim
LABEL MAINTAINER="jangclara"
COPY target/learningworks-0.0.1-SNAPSHOT.jar learningworks.jar
ENTRYPOINT [ "java", "-jar", "learningworks.jar" ]
