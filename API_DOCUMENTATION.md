# EventEase API Documentation

Base URL: `http://localhost:5000/api`

## Authentication

### Register User
- **URL**: `/auth/register`
- **Method**: `POST`
- **Body**:
  ```json
  {
    "name": "John Doe",
    "email": "john@example.com",
    "password": "password123"
  }
  ```

### Login User
- **URL**: `/auth/login`
- **Method**: `POST`
- **Body**:
  ```json
  {
    "email": "john@example.com",
    "password": "password123"
  }
  ```

## Events

### Get All Events
- **URL**: `/events`
- **Method**: `GET`
- **Query Params**:
  - `category`: Filter by category
  - `location`: Filter by location
  - `startDate`: Filter by start date
  - `endDate`: Filter by end date

### Get Single Event
- **URL**: `/events/:id`
- **Method**: `GET`

### Create Event (Admin Only)
- **URL**: `/events`
- **Method**: `POST`
- **Headers**: `Authorization: Bearer <token>`
- **Body**:
  ```json
  {
    "title": "Tech Conference 2025",
    "description": "Annual tech gathering...",
    "category": "Tech",
    "location": "New York",
    "date": "2025-11-15T10:00:00.000Z",
    "capacity": 500
  }
  ```

### Update Event (Admin Only)
- **URL**: `/events/:id`
- **Method**: `PUT`
- **Headers**: `Authorization: Bearer <token>`

### Delete Event (Admin Only)
- **URL**: `/events/:id`
- **Method**: `DELETE`
- **Headers**: `Authorization: Bearer <token>`

## Bookings

### Create Booking
- **URL**: `/bookings`
- **Method**: `POST`
- **Headers**: `Authorization: Bearer <token>`
- **Body**:
  ```json
  {
    "eventId": "6564f...",
    "seats": 2
  }
  ```

### Get My Bookings
- **URL**: `/bookings/my-bookings`
- **Method**: `GET`
- **Headers**: `Authorization: Bearer <token>`

### Cancel Booking
- **URL**: `/bookings/:id`
- **Method**: `DELETE`
- **Headers**: `Authorization: Bearer <token>`

## Admin

### Get Event Attendees
- **URL**: `/admin/events/:id/attendees`
- **Method**: `GET`
- **Headers**: `Authorization: Bearer <token>`
