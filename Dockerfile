FROM python:3.12-slim

WORKDIR /app

COPY garden_advice.py .

CMD ["python", "garden_advice.py"]
