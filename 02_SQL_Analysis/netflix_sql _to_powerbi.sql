USE netflix_database;

SHOW TABLES;

SELECT COUNT(*) AS total_records
FROM netflix_data;

SELECT country, COUNT(*) AS total_content
FROM netflix_data
WHERE country != 'Unknown'
GROUP BY country
ORDER BY total_content DESC;

SELECT release_year, COUNT(*) AS total_content
FROM netflix_data
GROUP BY release_year
ORDER BY release_year;

SELECT listed_in, COUNT(*) AS total_content
FROM netflix_data
GROUP BY listed_in
ORDER BY total_content DESC
LIMIT 10;

SELECT rating, COUNT(*) AS total_content
FROM netflix_data
WHERE rating IS NOT NULL
AND rating != 'Not Rated'
GROUP BY rating
ORDER BY total_content DESC;

SELECT title, duration
FROM netflix_data
WHERE type = 'Movie'
ORDER BY CAST(REPLACE(duration, ' min', '') AS UNSIGNED) DESC
LIMIT 10;

SELECT director, COUNT(*) AS total_content
FROM netflix_data
WHERE director != 'Unknown'
AND director != 'unknown'
GROUP BY director
ORDER BY total_content DESC
LIMIT 10;

SELECT country, COUNT(*) AS total_content
FROM netflix_data
WHERE country != 'Unknown'
GROUP BY country
ORDER BY total_content DESC;

SELECT title, type, release_year
FROM netflix_data
ORDER BY release_year ASC
LIMIT 10;

SELECT AVG(CAST(REPLACE(duration, ' min', '') AS UNSIGNED)) AS average_movie_duration
FROM netflix_data
WHERE type = 'Movie'
AND duration LIKE '%min';





