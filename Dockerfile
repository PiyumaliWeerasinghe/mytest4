FROM openjdk:17-slim

WORKDIR /app

COPY MyPractice.java .

RUN javac MyPractice.java

CMD ["java","MyPractice"]