#  SipSense

**A personality-based drink recommendation system for cafés and restaurants.**

## Why I built this

We've all stared at a menu, unsure what to order. SipSense makes that easier: scan the QR code on your table, answer a few quick questions, and get a drink that matches your mood.
It started as my ideathon project, where it placed 2nd.
## What it does

- 📱 A QR code for every table
- 🧠 A short quiz to understand your mood
- 🥗 Filters for sugar, caffeine, dairy, nuts and acidity
- 🔁 Another suggestion if you don't like the first
- 🏪 A separate menu file for each café
- 🔐 An owner page to download QR codes

## How it works

1. You choose anything you want to avoid.
2. Drinks containing it are removed first.
3. Your answers are scored against four moods: adventurer, cozy, energetic and calm.
4. The best match for your mood and temperature is suggested.

The recommendations are rule-based, so no API key is needed. Gemini can be switched on as an optional extra.

## Built with

Python, Streamlit and qrcode. Supabase is optional for saving feedback.

## Run it yourself

Create `.streamlit/secrets.toml`:

toml
OWNER_PASSWORD = "your-password"
APP_URL = ""

Then run:

pip install -r requirements.txt
streamlit run app.py

The owner page is at `/?page=owner`.

## What's next

- A menu editor for café owners
- A clearer feedback dashboard
- Billing system (POS) integration

## A note on health

The filters depend on the menu details being correct. This isn't medical advice, so please tell the staff about any allergy.
