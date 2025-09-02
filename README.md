# 🔍 RunFund Intelligence Bot

> **Professional OSINT & Data Intelligence Platform**

RunFund is a sophisticated Telegram bot that provides professional-grade data intelligence and OSINT (Open Source Intelligence) research capabilities. Built as a commercial platform with VIP tiers, payment systems, and comprehensive backend management.

## 🎯 Key Features

### 💎 **VIP Tier System**
- **🆓 Free Tier** - 10 queries/month, basic data
- **💎 Basic Tier** - 50 USDT/month, 500 queries, enhanced data  
- **🚀 Premium Tier** - 200 USDT/month, 2000 queries, fresh data
- **⭐ VIP Tier** - 500 USDT/month, 8000 queries, real-time data
- **👑 Super VIP** - 1000 USDT/month, unlimited queries, instant data

### 🔍 **Intelligence Capabilities**
- **Username Research** - Deep profile analysis
- **User ID Lookup** - Comprehensive account intelligence
- **Contact Investigation** - Phone number and contact research
- **Message Search** - Content-based message discovery
- **Group Intelligence** - Community analysis and discovery
- **People Finder** - Cross-platform people search

### 💰 **Commercial Features**
- **USDT Payments** - TRC20/ERC20 multi-chain support
- **Automated Billing** - Query-based usage tracking
- **Real-time Monitoring** - Payment verification and activation
- **Admin Dashboard** - Complete backend management

### 🛠️ **Management Backend**
- **User Management** - User statistics and VIP distribution
- **Financial Analytics** - Revenue tracking and business metrics
- **System Monitoring** - Performance metrics and health checks
- **Account Pool** - Data source connection management

## 🚀 Quick Start

### Prerequisites
- Python 3.8+
- Telegram Bot Token (from @BotFather)

### Installation

1. **Clone the repository**
```bash
git clone https://github.com/yourusername/runfund-intelligence-bot.git
cd runfund-intelligence-bot
```

2. **Install dependencies**
```bash
pip install -r requirements.txt
```

3. **Configure environment**
```bash
cp .env.example .env
# Edit .env with your bot token and configuration
```

4. **Start the bot**
```bash
python3 main.py
```

## 📱 Usage

### Basic Queries
Send directly to the bot:
- `@username` - Research user profile
- `123456789` - Lookup user by ID
- `+1234567890` - Investigate phone number
- Forward messages - Analyze message source

### Advanced Commands
- `/text <keyword>` - Search messages containing keyword
- `/search <name>` - Find groups and channels
- `/human <name>` - Search for people by name
- `/topchat` - Browse top active communities

### Example Usage
```
/text blockchain
/search crypto traders  
/human John Smith
@elonmusk
```

## 💎 VIP System

### Tier Comparison

| Feature | Free | Basic | Premium | VIP | Super VIP |
|---------|------|-------|---------|-----|-----------|
| **Price** | Free | 50 USDT/mo | 200 USDT/mo | 500 USDT/mo | 1000 USDT/mo |
| **Queries** | 10/month | 500/month | 2000/month | 8000/month | Unlimited |
| **Data Quality** | Basic | Enhanced | Fresh | Real-time | Instant |
| **Support** | Community | Email | Priority | Dedicated | 24/7 Team |
| **Results Shown** | 3 items | 8 items | 15 items | 20 items | All items |

### Upgrade Process
1. Use `/start` command
2. Click "💎 会员中心" (Membership)
3. Select desired tier
4. Choose payment method (USDT TRC20/ERC20)
5. Complete payment
6. Automatic activation

## 🔧 Admin Panel

Administrators can access advanced management features:

### User Management
- View user statistics and VIP distribution
- Monitor user activity and engagement
- Manage user permissions and limits

### Financial Dashboard
- Track revenue and subscription metrics
- Analyze conversion rates and ARPU
- Monitor payment flows and success rates

### System Monitoring
- Real-time performance metrics
- Service health and uptime monitoring
- Error tracking and alert management

### Account Pool Management
- Configure data source connections
- Monitor backend service health
- Implement load balancing and failover

## 🏗️ Architecture

### System Design
```
User Query → RunFund Bot → Backend Data Source → Complete Data → Branded Response
```

### Core Components
- **Frontend:** Telegram bot with beautiful UI
- **Backend:** Data processing and business logic
- **Data Layer:** Integration with professional data sources
- **Payment:** USDT-based subscription system
- **Admin:** Comprehensive management dashboard

### Security & Privacy
- All queries are encrypted and secure
- No user data stored permanently
- GDPR compliant data handling
- Professional-grade security standards

## 💡 Business Model

RunFund operates as a professional data intelligence platform:

1. **Data Sourcing** - Access to comprehensive OSINT databases
2. **Value Addition** - Professional analysis and formatting
3. **Tiered Access** - VIP system for different user needs
4. **Subscription Model** - Monthly recurring revenue
5. **Admin Tools** - Complete business management

## 🔒 Privacy & Security

- **Data Encryption** - All communications encrypted
- **No Data Storage** - Queries not permanently stored
- **Source Protection** - Backend data sources hidden from users
- **Professional Standards** - Industry-grade security practices

## 📊 Analytics

The platform includes comprehensive analytics:
- User behavior tracking
- Query pattern analysis
- Revenue and conversion metrics
- Performance monitoring
- Business intelligence reporting

## 🛠️ Development

### Project Structure
```
runfund-intelligence-bot/
├── main.py                 # Main bot application
├── requirements.txt        # Python dependencies
├── .env.example           # Configuration template
├── README.md              # This file
├── src/                   # Source code modules
├── docs/                  # Documentation
├── config/                # Configuration files
└── scripts/               # Utility scripts
```

### Adding New Features
1. Extend the `RunFundCommercialBot` class
2. Add new callback handlers
3. Update the keyboard layouts
4. Test thoroughly

## 📞 Support

For support and inquiries:
- **Telegram:** Contact bot admin
- **Email:** support@runfund.ai (configure as needed)
- **Documentation:** See `/docs` folder

## 📄 License

This project is proprietary software. All rights reserved.

## 🌟 Credits

Developed for professional OSINT and data intelligence applications.

---

**🔍 RunFund Intelligence - Professional Data Research Platform** 🔒