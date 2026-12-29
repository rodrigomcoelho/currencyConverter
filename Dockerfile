FROM python:3.15-slim

COPY requirements.txt /tmp/

RUN pip3 install -r /tmp/requirements.txt

WORKDIR /currencyConverter

COPY . .

CMD ["python3", "./converter.py"]
