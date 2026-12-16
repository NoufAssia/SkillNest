USE skillnest

INSERT INTO categories (nom) VALUES
('Dévelopment Web'),
('Data Science'),
('Design'),
('Marketing Digital'),
('Langues'),
('Gestion de projet');


INSERT INTO courses (titre, description, formateur, niveau, langue, duree_heures, prix, note, inscrits, etat, date_publication, category_id)
VALUES 
('HTML et CSS pour débutants', 'Créer ses premières pages web responsives', 'Sara Benali', 'debutant', 'fr', 12, 0.00, 4.5, 320, 'publie', '2026-01-15', 1),
('JavaScript moderne', 'ES6+, DOM et programmation asynchrone', 'Youssef Alaoui', 'intermediaire', 'fr', 24, 299.00, 4.6, 210, 'publie', '2026-02-10', 1),
('React from Scratch', 'Build modern UIs with components and hooks', 'Omar Idrissi', 'avance', 'en', 30, 499.00, 4.8, 150, 'publie', '2026-03-05', 1),
('تعلم HTML بالعربية', 'أساسيات بناء صفحات الويب خطوة بخطوة', 'Imane Tazi', 'debutant', 'ar', 10, 0.00, 4.3, 410, 'publie', '2026-04-12', 1),
('Node.js et API REST', 'Construire des API avec Express et MySQL', 'Youssef Alaoui', 'avance', 'fr', 28, 449.00, 4.4, 95, 'publie', '2026-05-20', 1),
('Python pour la data', 'Bases de Python, pandas et visualisation', 'Nadia Chraibi', 'debutant', 'fr', 20, 199.00, 4.7, 280, 'publie', '2026-02-25', 2),
('SQL Fundamentals', 'Learn SELECT, JOIN and aggregation queries', 'Karim Lahlou', 'debutant', 'en', 15, 0.00, 4.6, 530, 'publie', '2026-03-18', 2),
('Machine Learning appliqué', 'Modèles supervisés avec scikit-learn', 'Nadia Chraibi', 'avance', 'fr', 35, 599.00, 4.9, 120, 'publie', '2026-06-08', 2),
('تحليل البيانات باستخدام Excel', 'تحليل وعرض البيانات بالجداول المحورية', 'Salma Bennani', 'intermediaire', 'ar', 14, 149.00, 4.2, 175, 'publie', '2026-07-02', 2),
('Introduction à Figma', 'Concevoir des maquettes interactives', 'Mehdi Fassi', 'debutant', 'fr', 8, 0.00, 4.5, 260, 'publie', '2026-04-03', 3),
('UX Research Essentials', 'User interviews, personas and usability tests', 'Mehdi Fassi', 'intermediaire', 'en', 16, 249.00, 4.4, 88, 'publie', '2026-08-14', 3),
('Design graphique avancé', 'Identité visuelle, typographie et branding', 'Salma Bennani', 'avance', 'fr', 22, 349.00, 4.6, 70, 'publie', '2026-09-09', 3),
('Marketing digital 101', 'Les bases du SEO, SEA et réseaux sociaux', 'Karim Lahlou', 'debutant', 'fr', 12, 99.00, 4.1, 340, 'publie', '2026-05-06', 4),
('التسويق عبر وسائل التواصل', 'وضع خطة تسويقية ناجحة على الشبكات الاجتماعية', 'Imane Tazi', 'intermediaire', 'ar', 12, 129.00, 4.0, 190, 'publie', '2026-06-22', 4),
('Social Media Strategy', 'Plan content calendars and measure engagement', 'Sara Benali', 'intermediaire', 'en', 10, 179.00, 4.3, 130, 'publie', '2026-10-01', 4),
('Anglais professionnel', 'Communiquer en anglais en milieu de travail', 'Omar Idrissi', 'intermediaire', 'fr', 30, 279.00, 4.5, 300, 'publie', '2026-01-28', 5),
('العربية للمبتدئين', 'تعلم الحروف والكلمات الأساسية', 'Imane Tazi', 'debutant', 'ar', 18, 0.00, 4.4, 220, 'publie', '2026-09-30', 5),
('Business English Advanced', 'Negotiation, presentations and report writing', 'Omar Idrissi', 'avance', 'en', 25, 399.00, 4.7, 110, 'publie', '2026-11-05', 5),
('Gestion de projet agile', 'Scrum, Kanban et outils de suivi des équipes', 'Karim Lahlou', 'intermediaire', 'fr', 18, 329.00, 4.5, 145, 'publie', '2026-07-19', 6),
('Project Management Basics', 'Plan scope, schedule and budget for any project', 'Salma Bennani', 'debutant', 'en', 14, 159.00, 4.2, 205, 'publie', '2026-10-20', 6),
('Leadership et management', 'Motiver et diriger une équipe efficacement', 'Sara Benali', 'avance', 'fr', 20, 399.00, 4.6, 60, 'publie', '2026-12-02', 6),
('Docker pour développeurs', 'Conteneuriser ses applications pas à pas', 'Youssef Alaoui', 'intermediaire', 'fr', 16, 249.00, NULL, 0, 'brouillon', NULL, 1),
('Deep Learning Intro', 'Neural networks with Python and TensorFlow', 'Nadia Chraibi', 'avance', 'en', 32, 549.00, NULL, 0, 'brouillon', NULL, 2),
('أساسيات التصميم', 'مبادئ التصميم والألوان للمبتدئين', 'Mehdi Fassi', 'debutant', 'ar', 9, 89.00, NULL, 0, 'brouillon', NULL, 3),
('SEO avancé', 'Optimiser le référencement naturel', 'Karim Lahlou', 'avance', 'fr', 14, 299.00, NULL, 0, 'brouillon', NULL, 4);