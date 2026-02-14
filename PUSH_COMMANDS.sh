#!/bin/bash

# Commands to push NLP Project to GitHub
# Repository: https://github.com/vbhargava25/NLP-Based-Insights-from-unstructured-data.git

echo "🚀 Setting up and pushing to GitHub..."
echo ""

# Step 1: Initialize Git
echo "📦 Step 1: Initializing Git..."
git init

# Step 2: Add all files
echo ""
echo "📝 Step 2: Adding files..."
git add .

# Step 3: Check what will be committed
echo ""
echo "📋 Step 3: Files to be committed:"
git status --short

# Step 4: Create initial commit
echo ""
echo "💾 Step 4: Creating initial commit..."
git commit -m "Initial commit: NLP-Based Insights from Unstructured Data

- End-to-end NLP pipeline for extracting business insights from Yelp reviews
- Features: Sentence Transformers embeddings, topic classification, clustering, ChromaDB semantic search
- Includes complete Jupyter notebook with all analysis steps"

# Step 5: Add remote
echo ""
echo "🔗 Step 5: Adding GitHub remote..."
git remote add origin https://github.com/vbhargava25/NLP-Based-Insights-from-unstructured-data.git

# Step 6: Set branch to main
echo ""
echo "🌿 Step 6: Setting branch to main..."
git branch -M main

# Step 7: Push to GitHub
echo ""
echo "⬆️  Step 7: Pushing to GitHub..."
echo "   (You may be prompted for GitHub credentials)"
git push -u origin main

echo ""
echo "✅ Done! Your project is now on GitHub!"
echo "   View it at: https://github.com/vbhargava25/NLP-Based-Insights-from-unstructured-data"
