# Fix 404 Error - Redeploy Instructions

## Quick Fix Steps

### Step 1: Login to Vercel
```bash
vercel login
```
This will open your browser for authentication.

### Step 2: Link Your Project (if not already linked)
```bash
vercel link
```
Follow the prompts to link to an existing project or create a new one.

### Step 3: Redeploy
```bash
vercel --prod
```

Or use:
```bash
npm run deploy
```

## Alternative: Deploy via Vercel Website

1. Go to [vercel.com](https://vercel.com)
2. Make sure you're logged in
3. Click "Add New..." → "Project"
4. If you have a GitHub repo:
   - Import your repository
   - Vercel will auto-detect settings from `vercel.json`
   - Click "Deploy"
5. If deploying manually:
   - Drag and drop your `dist` folder
   - Or use the CLI method above

## Verify Deployment

After deployment, check:
- The deployment URL should work (no 404)
- All routes should work: `/`, `/event/1`, `/booking/1`
- Check Vercel dashboard for deployment logs

## Troubleshooting

If you still see 404:
1. Check deployment logs in Vercel dashboard
2. Verify `vercel.json` exists in your project root
3. Make sure `dist` folder was built: `npm run build`
4. Check that all files are committed: `git status`
