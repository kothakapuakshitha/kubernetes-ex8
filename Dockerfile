
FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY Helloworld.java .

RUN javac Helloworld.java

CMD ["java", "Helloworld"]

