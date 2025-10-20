FROM python:3.11-slim

WORKDIR /Flask-App

COPY hello.py requirements.txt ./

RUN pip install --no-cache-dir -r requirements.txt

EXPOSE 5000

CMD ["python", "hello.py"]
