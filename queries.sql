USE skillnest;

SELECT nom FROM categories;
SELECT titre, prix, formateur FROM courses;

-- join

SELECT courses.titre, courses.prix, courses.formateur, categories.nom FROM courses INNER JOIN categories ON courses.category_id = categories.id;

SELECT * FROM courses WHERE etat = 'publie' AND prix = 0 AND niveau = 'debutant' AND langue = 'fr';


SELECT * FROM courses WHERE (prix BETWEEN 100 AND 300) AND titre LIKE '%JavaScript%' AND langue IN ('en', 'ar');

SELECT * FROM courses WHERE prix BETWEEN 100 AND 300;
SELECT * FROM courses WHERE titre LIKE '%JavaScript%';
SELECT * FROM courses WHERE langue IN ('en', 'ar');


SELECT * FROM courses ORDER BY note DESC LIMIT 5;

SELECT DISTINCT formateur FROM courses;

SELECT * FROM courses WHERE note IS NULL;

-- statistics

