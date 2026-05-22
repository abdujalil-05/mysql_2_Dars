-- 1 masala
CREATE DATABASE IF NOT EXISTS milliy_taomlar;
USE milliy_taomlar;

CREATE TABLE IF NOT EXISTS ovqat (
    id INT AUTO_INCREMENT PRIMARY KEY,
    taom_nomi VARCHAR(250),
    taom_masaliqlari TEXT
);

INSERT INTO ovqat (taom_nomi, taom_masaliqlari) VALUES
('Palov', 'Guruch, gosht (mol yoki qoy), sabzi, piyoz, yog, noxat, mayiz, zira, tuz'),
('Somsa', 'Un, gosht (qoy yoki mol), piyoz, dumba yogi, tuz, murch, sariyog, suv'),
('Manti', 'Un, qiyma gosht, piyoz, dumba yogi, qora murch, tuz, tuxum, suv'),
('Lagmon', 'Un, gosht, sabzi, piyoz, pomidor, bulgor qalampiri, sarimsoq, kartoshka, kokatlar, yog'),
('Shorva', 'Qoy goshti, kartoshka, sabzi, piyoz, pomidor, bulgor qalampiri, kokatlar, tuz, murch'),
('Shashlik', 'Gosht (qoy yoki mol), dumba yogi, piyoz, sirka, zira, kashnich urugi, tuz, murch'),
('Norin', 'Un, qazi (ot goshti), mol yoki qoy goshti, piyoz, qora murch, suv, yog'),
('Chuchvara', 'Un, qiyma gosht, piyoz, tuz, murch, tuxum, suv, qatiq (dasturxonga tortish uchun)'),
('Qozonkabob', 'Gosht (qoy yoki mol), kartoshka, piyoz, yog, zira, kashnich urugi, kokatlar, tuz'),
('Moshxorda', 'Mosh, guruch, gosht, sabzi, piyoz, pomidor, yog, zira, qatiq, kokatlar');

SELECT * FROM ovqat WHERE taom_nomi LIKE "%a";
SELECT * FROM ovqat WHERE taom_masaliqlari LIKE "%guruch%";


