FROM Python:3.10

WORKDIR /app

COPY . .

CMD ["python","hello_world.py"]