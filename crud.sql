USE skillnest

INSERT INTO courses (titre, description, formateur, niveau, langue, duree_heures, prix, note, inscrits, etat, date_publication, category_id)
VALUES 
('design patterns', 'new course', 'Sara Benali', 'debutant', 'fr', 12, 0.00, 4.5, 320, 'publie', '2026-01-15', 1);

UPDATE courses SET date_publication = "2026-12-15", etat = 'publie' WHERE category_id = 4 AND id = 25;

UPDATE courses SET inscrits = inscrits + 1 WHERE id = 2;

UPDATE courses SET prix = prix * 0.2 WHERE category_id = 1;



SELECT * FROM courses WHERE id = 26;
DELETE FROM courses WHERE titre = "design patterns";

-- test

SELECT * FROM categories WHERE id = 2;
DELETE FROM categories WHERE id = 2;


INSERT INTO courses (titre, description, formateur, niveau, langue, duree_heures, prix, note, inscrits, etat, date_publication, category_id)
VALUES 
('design patterns', 'new course', 'Sara Benali', 'debutant', 'fr', 0, 0.00, 4.5, 320, 'publie', '2026-01-15', 1);


INSERT INTO categories (nom)
VALUES 
('Data Science');