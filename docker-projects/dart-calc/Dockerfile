FROM dart:stable

LABEL author="Aliya"
LABEL description="CLI calculator in Dart"
LABEL version="1.0"

WORKDIR /app

COPY calc.dart .

RUN dart compile exe calc.dart -o calculator

CMD ["./calculator"]
