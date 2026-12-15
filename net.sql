drop database netflix_churn;
CREATE DATABASE netflix;

USE netflix;
SHOW DATABASES;
SELECT * FROM netflix_cleaned LIMIT 10;

SELECT COUNT(*) FROM netflix_cleaned;

SELECT 
    churned,
    COUNT(*) AS total_customers
FROM netflix_cleaned
GROUP BY churned;

SELECT CURRENT_USER();

SHOW DATABASES;