# NLP-Based Insights from Unstructured Data

Extract actionable business insights from Yelp reviews using NLP: embeddings, topic classification, clustering, and semantic search with ChromaDB.

## Overview

This project implements an end-to-end NLP pipeline to analyze Yelp restaurant reviews and extract meaningful business insights. The system automatically identifies recurring issues, categorizes feedback into actionable topics, clusters similar complaints, and provides semantic search capabilities.

## Features

- **Text Embeddings**: Uses Sentence Transformers (all-MiniLM-L6-v2) to convert reviews into semantic vectors
- **Topic Classification**: Automatically categorizes reviews into business-relevant topics (Quality, Service, Value, etc.)
- **Clustering**: Groups similar reviews using K-Means to identify recurring patterns
- **Semantic Search**: ChromaDB vector database for finding similar reviews
- **Summarization**: BART model for generating concise summaries of key themes

## Dataset

- **Source**: Yelp Academic Dataset
- **Size**: 5,000 reviews (sample)
- **Format**: JSON (one review per line)
- **Download**: Available from [Yelp Dataset](https://www.yelp.com/dataset) or [Kaggle](https://www.kaggle.com/datasets/yelp-dataset/yelp-dataset)

## Technologies

- Python 3.x
- Sentence Transformers
- ChromaDB
- scikit-learn
- pandas, numpy
- transformers (BART)

## Installation

```bash
pip install sentence-transformers chromadb scikit-learn pandas numpy transformers matplotlib seaborn
```

## Usage

1. Download Yelp dataset and place `yelp_academic_dataset_review.json` in project directory
2. Run cells in order in the Jupyter notebook:
   - Cells 1-6: Setup and data loading
   - Cell 19: Generate embeddings (creates embeddings from reviews)
   - Cell 31: Create ChromaDB (automatically generates `chroma_db/` folder)
   - Remaining cells: Analysis and visualization
3. Results include:
   - Topic distribution
   - Problem clusters identification
   - Semantic search results
   - Business action recommendations

**Note**: The `chroma_db/` folder is automatically created when you run Cell 31. It doesn't need to be in git because it can be regenerated from your data and embeddings.

## Project Structure

```
NLP_Project/
├── NLP-Based Insights from Unstructured Data.ipynb  # Main notebook
├── README.md                                         # This file
├── .gitignore                                        # Git ignore rules
└── yelp_academic_dataset_review.json                # Dataset (not in repo, too large)
```

## Results

The system identifies:
- Most common complaint topics
- Problem clusters requiring attention
- Average ratings by topic
- Actionable business recommendations

## Key Insights

- **Topic Classification**: Automatically categorizes reviews into actionable business topics
- **Clustering**: Identifies recurring patterns and problem areas
- **Semantic Search**: Quickly finds similar reviews using vector similarity
- **Business Value**: Provides actionable insights for decision-making

## Notes

- **Dataset**: The Yelp dataset (`yelp_academic_dataset_review.json`) is not included in this repository due to size (5GB+). Download it separately before running the notebook.
- **ChromaDB**: The `chroma_db/` folder is automatically created when you run Cell 31. It's excluded from git because:
  - It's generated code/data (can be recreated)
  - It's large and changes frequently
  - Each user will generate their own from their data
  - Running the notebook cells in order will recreate it automatically
- **Regeneration**: If you delete `chroma_db/`, just re-run Cell 31 to regenerate it from your embeddings

## License

[Your License Here]
