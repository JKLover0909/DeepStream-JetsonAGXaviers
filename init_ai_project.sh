#!/bin/bash

PROJECT_NAME=${1:-ai-project}

echo "Creating AI project: $PROJECT_NAME"

mkdir -p $PROJECT_NAME
cd $PROJECT_NAME

# folders
mkdir -p data/{raw,processed}
mkdir -p models
mkdir -p notebooks
mkdir -p logs
mkdir -p configs
mkdir -p scripts
mkdir -p tests
mkdir -p src/{datasets,models,training,inference,utils}

# files
touch README.md
touch requirements.txt
touch train.py
touch infer.py

touch src/datasets/dataset.py
touch src/models/model.py
touch src/training/trainer.py
touch src/inference/predict.py
touch src/utils/utils.py

# create .gitignore
cat << 'EOF' > .gitignore
# Python
__pycache__/
*.pyc
*.pyo
*.pyd
*.so

# Virtual environments
venv/
.env
.env.*

# Jupyter
.ipynb_checkpoints/

# Logs
logs/
*.log

# Dataset
data/raw/
data/processed/

# Model weights
models/
*.pt
*.pth
*.onnx
*.engine
*.ckpt

# Training outputs
runs/
wandb/
mlruns/

# System files
.DS_Store
Thumbs.db

# IDE
.vscode/
.idea/

# Python cache
*.egg-info/
dist/
build/
EOF

# README template
cat << 'EOF' > README.md
# AI Project

## Structure

data/ - datasets  
models/ - trained weights  
src/ - source code  
configs/ - experiment configs  
notebooks/ - experiments  

## Train

python train.py

## Inference

python infer.py
EOF

# requirements template
cat << 'EOF' > requirements.txt
torch
torchvision
numpy
opencv-python
pandas
tqdm
scikit-learn
matplotlib
pyyaml
EOF

echo "AI project template created successfully!"