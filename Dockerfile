
# Gunakan image Python versi ringan
FROM python:3.10-slim

# Tentukan direktori kerja
WORKDIR /app

# Salin semua file ke dalam container
COPY . .

RUN pip install -r requirements.txt

# Jalankan aplikasi
CMD ["python3", "app.py"]
