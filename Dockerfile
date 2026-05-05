ROM python:3.11-slim # ထဲကို မယ်
WORKDIR /app
COPY hello.py .
CMD ["python", "hello.py"]
