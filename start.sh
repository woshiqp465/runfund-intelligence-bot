#!/bin/bash
# RunFund Intelligence Bot Startup Script

echo "🚀 Starting RunFund Intelligence Bot"
echo "======================================"
echo "💎 Professional OSINT Data Platform"
echo "🔍 Complete Funstat Integration"
echo "💰 VIP System + Billing"
echo "🔧 Admin Panel + Management"
echo "======================================"

# Check if virtual environment exists
if [ ! -d "venv" ]; then
    echo "📦 Creating virtual environment..."
    python3 -m venv venv
fi

# Activate virtual environment
echo "🔌 Activating virtual environment..."
source venv/bin/activate

# Install/update dependencies
echo "📥 Installing dependencies..."
pip install -r requirements.txt

# Check for .env file
if [ ! -f ".env" ]; then
    echo "⚠️ No .env file found!"
    echo "📋 Please copy .env.example to .env and configure:"
    echo "   cp .env.example .env"
    echo "   # Then edit .env with your bot token"
    exit 1
fi

# Create logs directory
mkdir -p logs

# Start the bot
echo "🤖 Starting RunFund Intelligence Bot..."
python3 main.py