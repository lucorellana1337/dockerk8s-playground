FROM python:3.11

WORKDIR /app

COPY hello.py .

RUN pip install flask

CMD ["python", "hello.py"]
