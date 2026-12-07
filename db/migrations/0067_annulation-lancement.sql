-- Annuler le lancement d'un tournoi tant qu'aucun match n'a commencé : la taille saisie par l'organisateur est gardée pour la rendre.

ALTER TABLE "mb"."tournaments" ADD COLUMN IF NOT EXISTS "taille_voulue" integer;
