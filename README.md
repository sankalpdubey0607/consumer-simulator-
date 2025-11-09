# Consumer Behavior Simulator

A full-stack web application that generates synthetic consumer data and simulates their reactions to product pricing, discounts, and advertisement types.

## Features

- **Consumer Data Generation**: Generates realistic synthetic consumer profiles with attributes like age, income, price sensitivity, and ad preferences
- **Simulation Engine**: Simulates consumer purchase behavior based on:
  - Product pricing
  - Discount percentages
  - Advertisement types (Social Media, Email, Banner, Video)
- **Visual Analytics**: Interactive charts showing:
  - Conversion rates
  - Purchase probability by age groups
  - Purchase probability by price sensitivity
  - Purchase probability by income levels
- **Modern UI**: Clean, responsive design with TailwindCSS and dark mode support

## Tech Stack

### Backend
- **FastAPI**: Python web framework for building APIs
- **Pydantic**: Data validation
- **NumPy**: Numerical computations

### Frontend
- **Next.js 14**: React framework with App Router
- **TypeScript**: Type-safe development
- **TailwindCSS**: Utility-first CSS framework
- **Recharts**: React charting library
- **Axios**: HTTP client for API calls

## Project Structure

```
Consumer simulation app/
├── backend/
│   ├── main.py              # FastAPI application and endpoints
│   └── requirements.txt     # Python dependencies
├── frontend/
│   ├── app/
│   │   ├── page.tsx        # Main page component
│   │   ├── layout.tsx      # Root layout
│   │   └── globals.css     # Global styles
│   ├── components/
│   │   ├── Header.tsx      # Header component
│   │   ├── SimulationForm.tsx    # Input form component
│   │   ├── SimulationResults.tsx # Results display component
│   │   ├── ConversionChart.tsx   # Age group chart
│   │   └── ConsumerStats.tsx     # Sensitivity and income charts
│   ├── types/
│   │   └── index.ts        # TypeScript type definitions
│   ├── package.json        # Node.js dependencies
│   ├── tailwind.config.js  # TailwindCSS configuration
│   └── tsconfig.json       # TypeScript configuration
└── README.md
```

## Installation & Setup

### Backend Setup

1. Navigate to the backend directory:
```bash
cd backend
```

2. Create a virtual environment (recommended):
```bash
python -m venv venv
source venv/bin/activate  # On Windows: venv\Scripts\activate
```

3. Install dependencies:
```bash
pip install -r requirements.txt
```

4. Run the FastAPI server:
```bash
python main.py
```

The API will be available at `http://localhost:8000`

### Frontend Setup

1. Navigate to the frontend directory:
```bash
cd frontend
```

2. Install dependencies:
```bash
npm install
```

3. Run the development server:
```bash
npm run dev
```

The application will be available at `http://localhost:3000`

## Usage

1. Start both the backend and frontend servers
2. Open your browser and navigate to `http://localhost:3000`
3. Enter simulation parameters:
   - **Price**: Product price in dollars
   - **Discount**: Discount percentage (0-100)
   - **Advertisement Type**: Choose from Social Media, Email, Banner, or Video
4. Click "Run Simulation" to see results
5. View the conversion rate and interactive charts

## API Endpoints

### `POST /simulate`
Run a consumer behavior simulation.

**Request Body:**
```json
{
  "price": 50.0,
  "discount": 10.0,
  "ad_type": "social_media"
}
```

**Response:**
```json
{
  "conversion_rate": 23.5,
  "total_consumers": 1000,
  "converted_consumers": 235,
  "consumers": [...],
  "timestamp": "2024-01-01T12:00:00"
}
```

### `GET /health`
Health check endpoint.

### `GET /`
API information endpoint.

## Simulation Logic

The simulation engine considers multiple factors:

1. **Price Sensitivity**: Consumers with lower price sensitivity are less affected by price changes
2. **Discount Effect**: Discounts increase purchase probability, especially for price-sensitive consumers
3. **Ad Type Matching**: Consumers are more likely to purchase when the ad type matches their preference
4. **Income Level**: Higher income consumers are generally less price-sensitive
5. **Age Factors**: Age influences both price sensitivity and ad preferences

## Development

### Backend Development
- The main simulation logic is in `ConsumerSimulator` class
- Modify `calculate_purchase_probability` to adjust simulation behavior
- Add new endpoints in `main.py`

### Frontend Development
- Components are in the `components/` directory
- Add new charts by creating components using Recharts
- Modify styles in `tailwind.config.js` or component files

## License

MIT

## Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

