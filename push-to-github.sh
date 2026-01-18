#!/bin/bash
# Script pour initialiser git et pousser vers GitHub

echo "🔧 Configuration de Git..."

# Initialiser le repository git
git init

# Configurer le remote
git remote add origin https://github.com/Herveff/n8n.git

# Ajouter tous les fichiers
echo "📦 Ajout des fichiers..."
git add .

# Créer le commit
echo "💾 Création du commit..."
git commit -m "Initial commit: n8n installation locale"

# Pousser vers GitHub
echo "🚀 Push vers GitHub..."
git push -u origin master

echo "✅ Terminé! Votre code est maintenant sur GitHub."
