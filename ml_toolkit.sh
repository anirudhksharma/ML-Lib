#!/bin/bash

echo "Updating python..."
pip install --upgrade python3 --upgrade pip

echo "Installing numpy and pandas..."
pip install numpy pandas

echo "Installing scikit-learn and XGBoost..."
pip install scikit-learn xgboost lightbgm

echo "Installing Visualization tools (Matplotlib, Seaborn, Plotly)..."
pip install matplotlib seaborn plotly

echo "Installing PyTorch"
pip install torch torchvision torchaudio

echo "Installing NLP & Hugging Face Transformers..."
pip install transformers nltk spacy

echo "Installing JupyterLab and Utilities..."
pip install jupyterlab notebook tqdm joblib

echo "Installing ruff"
pip install ruff
