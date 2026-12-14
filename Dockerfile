FROM python:3.12-slim
WORKDIR /app

COPY . .





# Replace "app.py" with your actual entry-point script
CMD ["python", "app.py"]
