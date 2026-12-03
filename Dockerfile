FROM python:3.12-slim
WORKDIR /app
COPY app/ .
USER 10001
CMD ["python", "main.py"]
