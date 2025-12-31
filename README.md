# Ticket Bot - Event Booking Website

A modern, responsive ticket booking website built with React and Vite. Book tickets for concerts, conferences, sports events, and more.

## Features

- 🎫 **Event Discovery**: Browse and search through various events
- 🔍 **Advanced Filtering**: Filter events by category
- 📱 **Responsive Design**: Works seamlessly on desktop and mobile devices
- 🎨 **Modern UI**: Beautiful, dark-themed interface with smooth animations
- 💳 **Booking Flow**: Complete ticket booking process with payment options
- ⚡ **Fast Performance**: Built with Vite for optimal performance

## Getting Started

### Prerequisites

- Node.js (v16 or higher)
- npm or yarn

### Installation

1. Install dependencies:
```bash
npm install
```

2. Start the development server:
```bash
npm run dev
```

3. Open your browser and navigate to `http://localhost:3000`

### Build for Production

```bash
npm run build
```

The built files will be in the `dist` directory.

### Deploy Online

#### Quick Deploy to Vercel (Recommended)

1. **Login to Vercel:**
```bash
vercel login
```

2. **Deploy:**
```bash
npm run deploy
```

Or use the batch script:
```bash
deploy.bat
```

Your site will be live at a URL like: `https://ticket-bot-xxxxx.vercel.app`

#### Alternative: Deploy via Vercel Website

1. Go to [vercel.com](https://vercel.com) and sign up
2. Click "New Project"
3. Drag and drop your `dist` folder, or connect via Git
4. Set build settings:
   - **Build Command:** `npm run build`
   - **Output Directory:** `dist`
5. Click "Deploy"

For more deployment options, see [DEPLOYMENT.md](./DEPLOYMENT.md)

## Project Structure

```
ticket-bot/
├── src/
│   ├── components/       # Reusable components
│   │   ├── Navbar.jsx
│   │   └── Navbar.css
│   ├── pages/           # Page components
│   │   ├── Home.jsx
│   │   ├── Home.css
│   │   ├── EventDetail.jsx
│   │   ├── EventDetail.css
│   │   ├── Booking.jsx
│   │   └── Booking.css
│   ├── data/            # Mock data
│   │   └── events.js
│   ├── App.jsx          # Main app component
│   ├── App.css          # Global app styles
│   ├── main.jsx         # Entry point
│   └── index.css        # Global styles
├── index.html
├── package.json
├── vite.config.js
└── README.md
```

## Technologies Used

- **React 18** - UI library
- **React Router** - Routing
- **Vite** - Build tool
- **Lucide React** - Icons
- **CSS3** - Styling with CSS variables

## Features in Detail

### Home Page
- Hero section with search functionality
- Featured events showcase
- Category filters
- Event grid with availability indicators

### Event Detail Page
- Large event image
- Complete event information
- Availability status
- Direct booking button

### Booking Page
- Step-by-step booking process
- Ticket quantity selection
- Contact information form
- Payment method selection
- Order summary sidebar

## Customization

### Colors
Edit CSS variables in `src/index.css`:
```css
:root {
  --primary: #6366f1;
  --secondary: #8b5cf6;
  /* ... */
}
```

### Events Data
Modify `src/data/events.js` to add or update events.

## License

MIT License - feel free to use this project for your own purposes.
