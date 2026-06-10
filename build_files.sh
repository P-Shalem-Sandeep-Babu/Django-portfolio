#!/bin/bash
echo "=== VERCEL BUILD START ==="

echo "Installing dependencies..."
python3 -m pip install -r requirements.txt

echo "Collecting static files..."
cd myportfolio
python3 manage.py collectstatic --noinput

echo "=== VERCEL BUILD END ==="
