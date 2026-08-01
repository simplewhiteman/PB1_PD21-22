FROM python:3.11-slim

WORKDIR /app

# 1. Kopējam un instalējam bibliotēkas ātrākai kešošanai
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# 2. Kopējam pārējos koda failus
COPY . .

# 3. Norādām pareizo Flask noklusējuma portu
EXPOSE 5000

# 4. Palaižam īsto failu (app.py, nevis server.py)
CMD ["python", "app.py"]

