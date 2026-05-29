CREATE TABLE appstore(
    app_id SERIAL PRIMARY KEY,
    app_name varchar(40),
    developer varchar(30),
    category varchar(20),
    rating NUMERIC(2,1),
    downloads int
);
INSERT INTO appstore
(app_name,developer,category,rating,downloads)
VALUES
('Google Maps','Google LLC','Navigation',9.2,50000000),
('Google Drive','Google LLC','Productivity',8.8,100000000),
('Wild Rift','Riot Games','Gaming',9.5,10000000),
('TFT: Strategy','Riot Games','Gaming',8.0,5000000),
('Pokémon GO','Niantic/Nintendo','Gaming',8.7,45000000),
('Mario Kart Tour','Niantic/Nintendo','Gaming',7.9,1200000),
('Spotify','Spotify AB','Music',5,25000000);
--Qn 2 select all apps how many rows do you get
SELECT * FROM appstore;
--select only app and rating
SELECT app_name,rating FROM  appstore;
--the maximum we can store in numeric(2,1) is upto 9.9 not 10,0