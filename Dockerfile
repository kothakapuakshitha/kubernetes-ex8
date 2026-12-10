FROM eclipse-temurin:11-jdk
  
WORKDIR  /app 

COPY Helloworld.java .

RUN javac Helloworld.java

CMD ["java" , "Helloworld"]


