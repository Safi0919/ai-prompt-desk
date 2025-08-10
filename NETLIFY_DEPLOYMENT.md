# 🚀 Netlify Deployment Guide

## 📁 What to Deploy
Your production build is ready in the `dist/` folder. This folder contains all the optimized files needed to host your AI Prompt Desk application.

## 🔑 Environment Variables Setup
**IMPORTANT**: You need to set up your Gemini API key in Netlify's environment variables.

### Step 1: Get Your API Key
- Copy your Gemini API key from your `.env` file
- The key should look like: `AIzaSyDXeKzJinyKcrNzo7R2W_8dF_zpRqFEKM8`

### Step 2: Set Environment Variable in Netlify
1. Go to your Netlify dashboard
2. Navigate to **Site settings** → **Environment variables**
3. Add a new variable:
   - **Key**: `VITE_GEMINI_API_KEY`
   - **Value**: Your actual API key
4. Click **Save**

## 🌐 Deploy to Netlify

### Option 1: Drag & Drop (Recommended for first deployment)
1. Go to [netlify.com](https://netlify.com) and sign in
2. Click **"Add new site"** → **"Deploy manually"**
3. Drag and drop the entire `dist/` folder onto the deployment area
4. Wait for the build to complete
5. Your site will be live at a random URL (e.g., `https://random-name-123.netlify.app`)

### Option 2: Connect to GitHub (For automatic updates)
1. In Netlify, click **"Add new site"** → **"Import an existing project"**
2. Connect your GitHub account
3. Select your repository
4. Set build settings:
   - **Build command**: `npm run build`
   - **Publish directory**: `dist`
5. Add your environment variable as described above
6. Click **Deploy site**

## ⚙️ Build Settings (if using GitHub integration)
```
Build command: npm run build
Publish directory: dist
Node version: 18 (or higher)
```

## 🔧 Troubleshooting

### Common Issues:
1. **API Key Not Working**: Make sure you've set `VITE_GEMINI_API_KEY` in Netlify environment variables
2. **Build Errors**: Ensure your local build works with `npm run build`
3. **Environment Variables**: Remember that only variables starting with `VITE_` are accessible in the browser

### Testing Your Deployment:
1. After deployment, test the chat functionality
2. Try sending a message to verify the API key is working
3. Check the browser console for any errors

## 📱 Custom Domain (Optional)
1. In Netlify dashboard, go to **Domain management**
2. Click **"Add custom domain"**
3. Follow the DNS configuration instructions

## 🔄 Updating Your Site
- **Drag & Drop**: Just rebuild with `npm run build` and drag the new `dist/` folder
- **GitHub Integration**: Push changes to your main branch, Netlify will auto-deploy

## 📊 Performance
Your build is optimized with:
- ✅ Minified JavaScript and CSS
- ✅ Optimized assets
- ✅ Gzip compression ready
- ✅ Modern ES modules

## 🎯 Next Steps
1. Deploy using one of the methods above
2. Test all functionality
3. Share your live URL with others!
4. Consider setting up a custom domain

---
**Need help?** Check Netlify's documentation or reach out with specific error messages.
