SET GLOBAL local_infile = 1;
LOAD DATA LOCAL INFILE 'C:/Users/ASUS/OneDrive/Desktop/SQL_PROJECT/archive/netflix_titles.csv'
INTO TABLE netflix_db.netflix_titles
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(show_id, type, title, director, cast, country, date_added, release_year, rating, duration, listed_in, description);

