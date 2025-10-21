FROM python:3.9-slim
COPY app.py /app/app.py
WORKDIR /app
CMD ["python3" , "app.py"]
