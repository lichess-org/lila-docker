FROM sbtscala/scala-sbt:eclipse-temurin-25.0.3_9_1.12.13_3.8.4

RUN apt-get update && apt-get install -y build-essential

WORKDIR /mnt
