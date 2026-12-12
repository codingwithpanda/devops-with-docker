FROM eclipse-temurin:8-jdk

WORKDIR /usr/src/app

COPY . .

RUN chmod +x mvnw && ./mvnw package

EXPOSE 8080

CMD ["sh", "-c", "java -jar ./target/*.jar"]
