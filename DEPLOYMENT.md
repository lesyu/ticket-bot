# Deployment Guide - Ticket Bot Website

## Quick Deploy Options

### Option 1: Deploy to Vercel (Recommended - Easiest)

#### Method A: Using Vercel CLI (Fastest)

1. Install Vercel CLI globally:
```bash
npm install -g vercel
```

2. Login to Vercel:
```bash
vercel login
```

3. Deploy:
```bash
vercel
```

4. Follow the prompts. Your site will be live in seconds!

#### Method B: Using Vercel Website (No CLI needed)

1. Go to [vercel.com](https://vercel.com) and sign up/login
2. Click "New Project"
3. Import your Git repository (GitHub/GitLab/Bitbucket)
   - If not using Git, you can drag and drop the `dist` folder
4. Vercel will auto-detect Vite settings
5. Click "Deploy"

**Note:** If deploying manually, set:
- **Build Command:** `npm run build`
- **Output Directory:** `dist`
- **Install Command:** `npm install`

### Option 2: Deploy to Netlify

1. Go to [netlify.com](https://netlify.com) and sign up
2. Drag and drop your `dist` folder to Netlify
3. Or connect via Git and set:
   - **Build command:** `npm run build`
   - **Publish directory:** `dist`

### Option 3: Deploy to GitHub Pages

1. Initialize git (if not done):
```bash
git init
git add .
git commit -m "Initial commit"
```

2. Create a GitHub repository and push:
```bash
git remote add origin <your-repo-url>
git push -u origin main
```

3. Install gh-pages:
```bash
npm install --save-dev gh-pages
```

4. Add to package.json scripts:
```json
"deploy": "npm run build && gh-pages -d dist"
```

5. Deploy:
```bash
npm run deploy
```

## Build Output

Your production build is in the `dist` folder. You can:
- Upload the `dist` folder contents to any web hosting service
- Use any static site hosting platform
- Deploy to cloud storage (AWS S3, Google Cloud Storage, etc.)

## Environment Variables

Currently, no environment variables are needed. If you add a backend API later, you can add them in your hosting platform's settings.

## Custom Domain

After deployment, you can add a custom domain in your hosting platform's settings.
