# How to Upload This Project to GitHub

Follow these steps to upload your Consumer Behavior Simulator to GitHub:

## Step 1: Create a GitHub Repository

1. Go to [GitHub.com](https://github.com) and sign in
2. Click the **"+"** icon in the top right corner
3. Select **"New repository"**
4. Fill in the details:
   - **Repository name**: `consumer-behavior-simulator` (or any name you prefer)
   - **Description**: "Full-stack web app to simulate consumer reactions to pricing, discounts, and ad types"
   - **Visibility**: Choose Public or Private
   - **DO NOT** check "Initialize this repository with a README" (we already have one)
5. Click **"Create repository"**

## Step 2: Initialize Git in Your Project

1. Open Command Prompt or PowerShell in your project folder:
   ```bash
   cd "D:\Consumer simulation app"
   ```

2. Initialize git (if not already initialized):
   ```bash
   git init
   ```

3. Add all files to git:
   ```bash
   git add .
   ```

4. Create your first commit:
   ```bash
   git commit -m "Initial commit: Consumer Behavior Simulator"
   ```

## Step 3: Connect to GitHub and Push

1. Add your GitHub repository as the remote origin (replace `YOUR_USERNAME` and `YOUR_REPO_NAME`):
   ```bash
   git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
   ```
   
   For example:
   ```bash
   git remote add origin https://github.com/johnsmith/consumer-behavior-simulator.git
   ```

2. Rename the default branch to `main` (if needed):
   ```bash
   git branch -M main
   ```

3. Push your code to GitHub:
   ```bash
   git push -u origin main
   ```

4. Enter your GitHub username and password (or use a Personal Access Token)

## Step 4: Verify on GitHub

1. Go back to your GitHub repository page
2. Refresh the page
3. You should see all your files uploaded!

## Alternative: Using GitHub Desktop (Easier)

If you prefer a graphical interface:

1. Download [GitHub Desktop](https://desktop.github.com/)
2. Install and sign in with your GitHub account
3. Click **"File" → "Add Local Repository"**
4. Browse to your project folder: `D:\Consumer simulation app`
5. Click **"Publish repository"** in GitHub Desktop
6. Choose your GitHub account and repository name
7. Click **"Publish Repository"**

## Using Personal Access Token (Recommended)

GitHub requires a Personal Access Token instead of password for HTTPS:

1. Go to GitHub → Settings → Developer settings → Personal access tokens → Tokens (classic)
2. Click **"Generate new token (classic)"**
3. Give it a name (e.g., "Consumer Simulator Project")
4. Select scopes: Check **"repo"** (this gives full control of private repositories)
5. Click **"Generate token"**
6. Copy the token (you won't see it again!)
7. Use this token as your password when pushing to GitHub

## Quick Commands Reference

```bash
# Initialize git (first time only)
git init

# Add all files
git add .

# Commit changes
git commit -m "Your commit message"

# Add remote repository (first time only)
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git

# Push to GitHub
git push -u origin main

# Check status
git status

# See remote repositories
git remote -v
```

## Future Updates

After making changes to your project:

```bash
git add .
git commit -m "Description of changes"
git push
```

## Repository Settings (Optional)

Once uploaded, you can:
- Add a repository description
- Add topics/tags (e.g., `fastapi`, `nextjs`, `consumer-behavior`, `simulation`)
- Add a license (e.g., MIT License)
- Enable GitHub Pages if you want to host it
- Add collaborators if working with a team

## Need Help?

- [GitHub Docs](https://docs.github.com/)
- [Git Handbook](https://guides.github.com/introduction/git-handbook/)
- [GitHub Desktop Guide](https://docs.github.com/en/desktop)

