# 🏦 Loan EMI Calculator

A comprehensive loan calculator with UK budget management, real-time currency conversion, and interactive payment tracking.

## ✨ Features

- **Interactive Loan Calculator**: Calculate loan closure time and interest savings with editable due dates
- **UK Budget Calculator**: Track monthly expenses in GBP with real-time INR conversion
- **Real-time Exchange Rates**: Automatic currency conversion with live rate updates
- **Payment Progress Tracking**: Interactive payment table with checkboxes and progress indicators
- **Editable Payment Dates**: Customize loan start date and individual payment due dates
- **Multi-Currency Support**: Support for 100+ currencies with live exchange rates
- **Responsive Design**: Works seamlessly on desktop and mobile devices
- **Docker Ready**: Containerized for easy deployment and sharing

## 🚀 Quick Start with Docker

### Option 1: Using Docker Compose (Recommended)

```bash
# Clone or download the project
git clone <your-repo-url>
cd loan-calculator

# Build and run with Docker Compose
docker-compose up --build

# Access the application
open http://localhost:8080
```

### Option 2: Using Docker directly

```bash
# Build the Docker image
docker build -t loan-calculator .

# Run the container
docker run -d -p 8080:80 --name loan-calculator-app loan-calculator

# Access the application
open http://localhost:8080
```

### Option 3: Using Pre-built Image from Docker Hub

```bash
# Pull and run the pre-built image
docker run -d -p 8080:80 deepakdocker897/loan-calculator:latest

# Access the application
open http://localhost:8080
```

## 🌐 Deploy to Cloud

### Deploy to any cloud platform:

1. **Heroku**: Use the included `Dockerfile`
2. **AWS**: Deploy to ECS or EC2
3. **Google Cloud**: Deploy to Cloud Run
4. **Azure**: Deploy to Container Instances
5. **DigitalOcean**: Deploy to App Platform

### For LinkedIn sharing:

1. Deploy to a free hosting service like:
   - **Vercel** (free tier)
   - **Netlify** (free tier)
   - **GitHub Pages** (free)
   - **Heroku** (free tier)

2. Share the live URL on LinkedIn

## 📱 Usage

1. **Enter Loan Details**: Principal amount, interest rate, EMI, and loan start date
2. **Calculate**: Click "Calculate Loan Details" to see results
3. **Track Payments**: Use checkboxes to mark payments as paid and track progress
4. **Edit Due Dates**: Click on any due date in the table to modify it
5. **UK Budget**: Enter your UK expenses in GBP with real-time INR conversion
6. **Currency Conversion**: See live exchange rates and dual currency display
7. **Payment Progress**: Monitor your loan progress with visual indicators

## 🛠️ Technical Details

- **Frontend**: HTML5, CSS3, JavaScript (ES6+)
- **Container**: Nginx Alpine Linux
- **Port**: 80 (internal), 8080 (external)
- **Size**: ~15MB (lightweight)

## 📊 Features in Detail

### Interactive Loan Calculator
- Calculate early loan closure with higher EMI
- View detailed monthly payment breakdown
- Track interest savings and time saved
- Interactive payment tracking with checkboxes
- Editable loan start date and individual due dates
- Payment progress indicators and statistics

### UK Budget Calculator
- Real-time GBP to INR conversion with live rates
- Monthly expense tracking in dual currency
- Budget summary with income vs expenses
- Automatic exchange rate updates every 30 minutes
- Support for 100+ currencies worldwide

### Payment Management
- Visual progress tracking with progress bars
- Real-time payment statistics
- Next payment due information
- Principal and interest breakdown
- Remaining balance tracking

## 🔧 Customization

To modify the application:

1. Edit `loan_calculator.html`
2. Rebuild the Docker image:
   ```bash
   docker-compose up --build
   ```
3. Or rebuild manually:
   ```bash
   docker build -t loan-calculator .
   docker run -d -p 8080:80 loan-calculator
   ```

## 🚀 LinkedIn Sharing

### Quick Share Command:
```bash
docker run -d -p 8080:80 deepakdocker897/loan-calculator:latest
```

### Share on LinkedIn:
1. Run the command above
2. Access at `http://localhost:8080`
3. Share the Docker command in your LinkedIn post
4. Include screenshots of the application

## 📝 License

This project is open source and available under the MIT License.

## 👨‍💻 Developer

**Deepak Kumar Das**
- LinkedIn: [linkedin.com/in/deepakdas8](https://www.linkedin.com/in/deepakdas8)
- Application by Deepak

---

**Ready to share on LinkedIn!** 🚀
