```markdown
# AyushLink ICD

A comprehensive healthcare application built with modern web technologies, integrating ICD (International Classification of Diseases) information with patient management systems.

## Table of Contents

- [Features](#features)
- [Tech Stack](#tech-stack)
- [Getting Started](#getting-started)
- [Project Structure](#project-structure)
- [Usage](#usage)
- [Contributing](#contributing)
- [License](#license)
- [Contact](#contact)

## Features

- ICD Disease Classification - Search and browse comprehensive ICD codes and disease information
- Patient Management - Manage patient records and medical history
- Responsive UI - Modern, user-friendly interface built with HTML5 and CSS3
- Interactive Features - Dynamic functionality powered by JavaScript
- Backend Integration - Python backend for robust data processing
- Docker Support - Containerized deployment for easy scaling

## Tech Stack

| Technology | Usage | Percentage |
|-----------|-------|-----------|
| JavaScript | Frontend Logic & Interactivity | 40.3% |
| HTML | Structure & Markup | 22.5% |
| CSS | Styling & Layout | 20.7% |
| Python | Backend & Processing | 16.3% |
| Docker | Containerization | 0.2% |

## Getting Started

### Prerequisites

- Node.js (v14.0 or higher)
- Python (v3.8 or higher)
- Docker (optional, for containerized deployment)
- Git

### Installation

Clone the repository:
```bash
git clone https://github.com/Particle0511/Ayushlink-icd.git
cd Ayushlink-icd
```

Install Node.js dependencies:
```bash
npm install
```

Install Python dependencies:
```bash
pip install -r requirements.txt
```

### Running the Project

Development Mode:
```bash
npm run dev
```

Production Build:
```bash
npm run build
npm start
```

Docker Deployment:
```bash
docker build -t ayushlink-icd .
docker run -p 3000:3000 ayushlink-icd
```

## Project Structure

```
Ayushlink-icd/
├── frontend/
│   ├── index.html
│   ├── styles/
│   │   └── style.css
│   └── scripts/
│       └── app.js
├── backend/
│   ├── app.py
│   ├── models/
│   └── routes/
├── docker/
│   └── Dockerfile
├── package.json
├── requirements.txt
└── README.md
```

## Usage

### For Healthcare Professionals

- Search for ICD codes using the search functionality
- Access detailed disease information and classifications
- Manage patient records efficiently
- Export reports in various formats

### API Endpoints

```
GET    /api/icd/search       - Search ICD codes
GET    /api/patients         - List all patients
POST   /api/patients         - Create new patient
GET    /api/patients/:id     - Get patient details
PUT    /api/patients/:id     - Update patient
DELETE /api/patients/:id     - Delete patient
```

## Contributing

1. Fork the repository
2. Create your feature branch (git checkout -b feature/AmazingFeature)
3. Commit your changes (git commit -m 'Add some AmazingFeature')
4. Push to the branch (git push origin feature/AmazingFeature)
5. Open a Pull Request

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Contact

Particle0511
- GitHub: https://github.com/Particle0511
- Email: sandeshjadhav0511@gmail.com
- Project Link: https://github.com/Particle0511/Ayushlink-icd
```
