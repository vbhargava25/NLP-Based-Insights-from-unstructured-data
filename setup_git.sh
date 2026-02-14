#!/bin/bash

# Setup Git for NLP Project
# Run this script from the NLP_Project directory

echo "🚀 Setting up Git for NLP Project..."
echo ""

# Initialize git if not already initialized
if [ ! -d ".git" ]; then
    echo "📦 Initializing Git repository..."
    git init
    echo "✓ Git initialized"
else
    echo "✓ Git already initialized"
fi

# Add all files (respecting .gitignore)
echo ""
echo "📝 Adding files to Git..."
git add .

# Show what will be committed
echo ""
echo "📋 Files to be committed:"
git status --short

echo ""
echo "✅ Setup complete!"
echo ""
echo "Next steps:"
echo "1. Create a new repository on GitHub (don't initialize with README)"
echo "2. Run these commands:"
echo "   git commit -m 'Initial commit: NLP-Based Insights project'"
echo "   git branch -M main"
echo "   git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git"
echo "   git push -u origin main"
echo ""
echo "Or if you already have a remote:"
echo "   git commit -m 'Initial commit: NLP-Based Insights project'"
echo "   git push -u origin main"
