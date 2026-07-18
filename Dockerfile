FROM python:3.11-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY src/ ./src/
RUN useradd -m -u 1000 vtocuser && chown -R vtocuser:vtocuser /app
USER vtocuser
CMD ["python", "-u", "src/vtoc_bridge.py"]
