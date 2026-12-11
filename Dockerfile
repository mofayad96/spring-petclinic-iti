FROM eclipse-temurin:25

WORKDIR /app

COPY . /app/

CMD [ "./mvnw" , "spring-boot:run"  ]