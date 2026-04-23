# Модель: Модель балки Ейлера-Бернуллі (5 семестр)
# Автор: Калкатін Владислав, група АІ-235

FROM python:3.10-slim

WORKDIR /app

RUN pip install --no-cache-dir numpy
RUN pip install --no-cache-dir numpy matplotlib

COPY main.py .

CMD ["python", "main.py"]