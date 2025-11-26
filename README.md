# EventEase - Event Booking Platform

EventEase is a full-stack event booking platform where users can explore and book events, while admins manage the event catalog and attendees.

## Features

### Public User
- **Landing Page**: Modern marketing page introducing the platform.
- **Browse Events**: Explore events with filters (Category, Location, Date).
- **Authentication**: Secure registration and login.

### Logged-in User
- **Book Events**: Book up to 2 seats per event.
- **My Bookings**: View booking history and status.
- **Cancel Booking**: Cancel bookings before the event starts.

### Admin
- **Dashboard**: Overview of all events.
- **Event Management**: Create, update, and delete events.
- **Attendee List**: View list of attendees for each event.
- **Status Monitoring**: Track event status (Upcoming, Ongoing, Completed).

## Tech Stack

- **Frontend**: React, Vite, Tailwind CSS, Context API
- **Backend**: Node.js, Express, MongoDB, Mongoose
- **Authentication**: JWT (JSON Web Tokens)
- **Tools**: Axios, Date-fns, Lucide React

## Setup Instructions

### Prerequisites
- Node.js (v14+)
- MongoDB (Local or Atlas)

### Backend Setup
1. Navigate to the backend directory:
   ```bash
   cd backend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Create a `.env` file based on `.env.example`:
   ```env
   PORT=5000
   MONGODB_URI=mongodb://localhost:27017/eventease
   JWT_SECRET=your_secret_key
   ```
4. Start the server:
   ```bash
   npm run dev
   ```

### Frontend Setup
1. Navigate to the frontend directory:
   ```bash
   cd frontend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Start the development server:
   ```bash
   npm run dev
   ```

## API Documentation

See [API_DOCUMENTATION.md](API_DOCUMENTATION.md) for detailed API endpoints.

## Project Structure

```
eventease/
├── backend/                # Node.js/Express Backend
│   ├── controllers/        # Request handlers
│   ├── middleware/         # Custom middleware
│   ├── models/             # Mongoose models
│   ├── routes/             # API routes
│   ├── utils/              # Utility functions
│   └── server.js           # Entry point
│
└── frontend/               # React Frontend
    ├── src/
    │   ├── components/     # Reusable components
    │   ├── context/        # State management
    │   ├── pages/          # Page components
    │   ├── services/       # API calls
    │   └── App.jsx         # Main component
```
