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

SELECT COUNT(*) AS Nombre_cours FROM courses WHERE etat = "publie";

SELECT ROUND(AVG(prix), 2) AS rounded_average_prix FROM courses WHERE prix > 0;

SELECT max(prix) AS max_prix FROM courses;

SELECT min(prix) AS min_prix FROM courses;

SELECT sum(inscrits) AS Total_inscrits , SUM(prix * inscrits) AS Total_chiffre_affaire FROM courses;



SELECT max(prix) AS max_prix, min(prix) AS min_prix, sum(inscrits) AS Total_inscrits, SUM(prix * inscrits) AS Total_chiffre_affaire FROM courses;


-- statistics 2

SELECT niveau, COUNT(*) AS nombre FROM courses GROUP BY niveau;

SELECT formateur, sum(inscrits) AS Total_inscrits FROM courses GROUP BY formateur;

SELECT formateur, COUNT(*) AS nombre FROM courses WHERE etat = "publie" GROUP BY formateur HAVING COUNT(*) >= 3 ;