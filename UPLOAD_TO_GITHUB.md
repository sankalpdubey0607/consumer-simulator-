# Upload Project to GitHub - Simple Guide

## Method 1: Using GitHub Desktop (Easiest - No Command Line Needed)

### Step 1: Install GitHub Desktop
1. Download from: https://desktop.github.com/
2. Install and sign in with your GitHub account

### Step 2: Create Repository on GitHub
1. Go to https://github.com and sign in
2. Click the **"+"** icon → **"New repository"**
3. Name it: `consumer-behavior-simulator`
4. Choose Public or Private
5. **Don't** check "Initialize with README"
6. Click **"Create repository"**

### Step 3: Upload Using GitHub Desktop
1. Open GitHub Desktop
2. Click **"File" → "Add Local Repository"**
3. Click **"Choose..."** and browse to: `D:\Consumer simulation app`
4. If it says "This directory does not appear to be a Git repository", click:
   - **"Create a repository"** button
   - Name: `consumer-behavior-simulator`
   - Click **"Create Repository"**
5. You'll see all your files listed
6. At the bottom, type a commit message: `Initial commit: Consumer Behavior Simulator`
7. Click **"Commit to main"**
8. Click **"Publish repository"** button (top right)
9. Choose your GitHub account
10. Uncheck "Keep this code private" if you want it public
11. Click **"Publish Repository"**

✅ **Done!** Your code is now on GitHub!

---

## Method 2: Using Git Command Line

### Step 1: Install Git
1. Download from: https://git-scm.com/download/win
2. Install with default settings
3. Restart your terminal/command prompt

### Step 2: Create Repository on GitHub
1. Go to https://github.com and sign in
2. Click **"+"** → **"New repository"**
3. Name: `consumer-behavior-simulator`
4. Choose Public or Private
5. **Don't** initialize with README
6. Click **"Create repository"**

### Step 3: Upload via Command Line

Open **Command Prompt** or **PowerShell** in your project folder:

```bash
# Navigate to your project
cd "D:\Consumer simulation app"

# Initialize git
git init

# Add all files
git add .

# Create first commit
git commit -m "Initial commit: Consumer Behavior Simulator"

# Add GitHub repository (replace YOUR_USERNAME and YOUR_REPO_NAME)
git remote add origin https://github.com/YOUR_USERNAME/consumer-behavior-simulator.git

# Push to GitHub
git branch -M main
git push -u origin main
```

**Note**: When prompted for credentials:
- Username: Your GitHub username
- Password: Use a **Personal Access Token** (not your password)
  - Get token from: GitHub → Settings → Developer settings → Personal access tokens → Tokens (classic)
  - Click "Generate new token (classic)"
  - Check "repo" scope
  - Copy the token and use it as password

---

## Method 3: Using VS Code (If You Have Git Installed)

1. Open VS Code in your project folder
2. Click the **Source Control** icon (left sidebar) or press `Ctrl+Shift+G`
3. Click **"Initialize Repository"**
4. Click the **"+"** to stage all files
5. Type commit message: `Initial commit`
6. Click **"✓"** (Commit)
7. Click **"..."** (three dots) → **"Publish to GitHub"**
8. Follow the prompts to create repository on GitHub

---

## After Uploading

Your repository will be available at:
```
https://github.com/YOUR_USERNAME/consumer-behavior-simulator
```

### Next Steps:
- Add a description on GitHub
- Add topics: `fastapi`, `nextjs`, `consumer-behavior`, `simulation`
- Share the repository link with others
- Clone it on other computers using: `git clone https://github.com/YOUR_USERNAME/consumer-behavior-simulator.git`

### Making Updates Later:

**GitHub Desktop:**
- Make changes to files
- GitHub Desktop will show changes
- Add commit message
- Click "Commit to main"
- Click "Push origin"

**Command Line:**
```bash
git add .
git commit -m "Description of changes"
git push
```

---

## Troubleshooting

**"Git is not recognized"**
- Install Git from https://git-scm.com/download/win
- Restart your terminal

**"Authentication failed"**
- Use Personal Access Token instead of password
- Get token from GitHub Settings → Developer settings

**"Repository already exists"**
- The folder might already be a git repository
- Delete `.git` folder and start over, or
- Use: `git remote set-url origin https://github.com/YOUR_USERNAME/YOUR_REPO.git`

**"Port 22: Connection refused"**
- Use HTTPS URL instead of SSH
- Change: `git@github.com:...` to `https://github.com/...`

