# Deployment Guide

## Quick Setup

1. **Create Repository**
   - Name: `michel-henry-v.github.io`
   - Make it public
   - Don't initialize with README (we already have one)

2. **Push Code**
   ```bash
   git init
   git add .
   git commit -m "Initial commit"
   git branch -M main
   git remote add origin https://github.com/michel-henry-v/michel-henry-v.github.io.git
   git push -u origin main
   ```

3. **Enable GitHub Pages**
   - Go to repository Settings
   - Pages section
   - Source: Deploy from branch
   - Branch: main
   - Folder: / (root)
   - Save

4. **Wait for Build**
   - GitHub will automatically build and deploy
   - Check Actions tab for build status
   - Site will be available at `https://michel-henry-v.github.io`

## Custom Domain (Optional)

1. Add `CNAME` file with your domain
2. Update DNS records
3. Enable HTTPS in Pages settings

## Adding Posts

```bash
./new.sh "Post Title"
# Edit the created file in _posts/
git add .
git commit -m "Add new post"
git push
``` 