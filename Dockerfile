FROM python:3.9.23-alpine

COPY . .

RUN pip install -r requirements.txt

EXPOSE 5000

CMD ["python3","app.py"]
