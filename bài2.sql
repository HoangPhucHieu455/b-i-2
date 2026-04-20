CREATE DATABASE session05_btvn2;
USE session05_btvn2;

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
