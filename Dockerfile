FROM python:3.13-slim

WORKDIR /app

COPY main.py .

RUN pip install --no-cache-dir requests open-meteo

CMD ["python3", "main.py"]