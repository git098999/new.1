
#This Image version older than 8 years ago


FROM python:3.6

WORKDIR /app

COPY . /app

RUN pip install --no-cache-dir --upgrade pip setuptools

RUN pip install --no-cache-dir -r requirements.txt

EXPOSE 5000

CMD [ "python", "routes.py"]
