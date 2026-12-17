FROM eclipse-temurin:27-jdk
LABEL authors="macbookm5"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.text.hello"]