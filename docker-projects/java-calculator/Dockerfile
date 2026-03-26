FROM --platform=linux/amd64 amazoncorretto:11

LABEL author="Aliya"
LABEL description="CLI calculator in Java"
LABEL version="1.0"

WORKDIR /app

COPY calc.java .

RUN javac calc.java

CMD ["java", "calc"]
