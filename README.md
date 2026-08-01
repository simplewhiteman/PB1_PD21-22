# PB1_PD21-22 – Broken Project Rescue
**Autors**: Jurijs Žarnosenko  

Šis ir sekmīgi salabots un konfigurēts 
Flask tīmekļa lietotnes API projekts.

##  Instalācijas instrukcija

Lai sagatavotu vidi lokālai darbībai:
1. Pārliecinies, ka datorā ir Python 3.9+.
2. Uzstādi nepieciešamās bibliotēkas:
```bash
pip install -r requirements.txt
```

##  Programmas palaišana

Lai palaistu Flask serveri lokāli:
```bash
python app.py
```
Lietotne būs pieejama: `http://127.0.0`

##  Testu palaišana

Lai palaistu automatizētos testus ar `pytest`:
```bash
python -m pytest
```

##  Docker instrukcija (Papildus)

Projekts satur salabotu Docker konfigurāciju.
Lai uzbūvētu un startētu konteineru:
```bash
docker compose up --build
```
Konieinera API strādās uz porta `5000`.