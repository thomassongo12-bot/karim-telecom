-- Ajouter colonne pannes à la table produits
-- À importer dans phpMyAdmin Hostinger

ALTER TABLE produits 
  ADD COLUMN IF NOT EXISTS pannes TEXT DEFAULT NULL AFTER etat;
