FROM amazoncorretto:11

LABEL author="Aliya"
LABEL description="Number guessing game in Java"
LABEL version="1.0"

WORKDIR /app

COPY game.java .

RUN javac game.java

CMD ["java", "game"]
