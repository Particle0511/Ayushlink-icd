# AyushLink ICD 

A comprehensive healthcare application built with modern web technologies, integrating ICD (International Classification of Diseases) information with patient management systems.

## Table of Contents

- [Features](#features)
- [Tech Stack](#tech-stack)
- [Getting Started](#getting-started)
  - [Prerequisites](#prerequisites)
  - [Installation](#installation)
  - [Running the Project](#running-the-project)
- [Project Structure](#project-structure)
- [Usage](#usage)
- [Contributing](#contributing)
- [License](#license)
- [Contact](#contact)

##  Features

- **ICD Disease Classification** - Search and browse comprehensive ICD codes and disease information
- **Patient Management** - Manage patient records and medical history
- **Responsive UI** - Modern, user-friendly interface built with HTML5 and CSS3
- **Interactive Features** - Dynamic functionality powered by JavaScript
- **Backend Integration** - Python backend for robust data processing
- **Docker Support** - Containerized deployment for easy scaling

## 🛠 Tech Stack

| Technology | Usage | Percentage |
|-----------|-------|-----------|
| **JavaScript** | Frontend Logic & Interactivity | 40.3% |
| **HTML** | Structure & Markup | 22.5% |
| **CSS** | Styling & Layout | 20.7% |
| **Python** | Backend & Processing | 16.3% |
| **Docker** | Containerization | 0.2% |

##  Getting Started

### Prerequisites

Before you begin, make sure you have the following installed:
- Node.js (v14.0 or higher)
- Python (v3.8 or higher)
- Docker (optional, for containerized deployment)
- Git

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/Particle0511/Ayushlink-icd.git
   cd Ayushlink-icd
Install Node.js dependencies

bash
npm install
Install Python dependencies

bash
pip install -r requirements.txt
Running the Project
Development Mode
bash
# Start the development server
npm run dev
Production Build
bash
# Build for production
npm run build

# Start production server
npm start
Docker Deployment
bash
# Build Docker image
docker build -t ayushlink-icd .

# Run container
docker run -p 3000:3000 ayushlink-icd
Project Structure
Code
Ayushlink-icd/
├── frontend/
│   ├── index.html          # Main HTML file
│   ├── styles/
│   │   └── style.css       # Styling
│   └── scripts/
│       └── app.js          # Frontend logic
├── backend/
│   ├── app.py              # Flask/Django application
│   ├── models/             # Database models
│   └── routes/             # API endpoints
├── docker/
│   └── Dockerfile          # Docker configuration
├── package.json            # Node.js dependencies
├── requirements.txt        # Python dependencies
└── README.md               # This file
 Usage
For Healthcare Professionals
Search for ICD codes using the search functionality
Access detailed disease information and classifications
Manage patient records efficiently
Export reports in various formats
API Endpoints (Backend)
Code
GET    /api/icd/search       - Search ICD codes
GET    /api/patients         - List all patients
POST   /api/patients         - Create new patient
GET    /api/patients/:id     - Get patient details
PUT    /api/patients/:id     - Update patient
DELETE /api/patients/:id     - Delete patient
 Contributing
We welcome contributions! Please follow these steps:

Fork the repository
Create your feature branch (git checkout -b feature/AmazingFeature)
Commit your changes (git commit -m 'Add some AmazingFeature')
Push to the branch (git push origin feature/AmazingFeature)
Open a Pull Request
 License
This project is licensed under the MIT License - see the LICENSE file for details.

 Contact
Particle0511

GitHub: @Particle0511
Email: [sandeshjadhav0511@gmail.com]
Project Link: https://github.com/Particle0511/Ayushlink-icd
⭐ If you find this project helpful, please consider giving it a star!

Made with ❤️ by Particle0511
