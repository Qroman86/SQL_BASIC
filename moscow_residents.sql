-- Скрипт для поиска пользователей, проживающих в MOSCOW
SELECT 
    name,
    surname
FROM PERSONS
WHERE city_of_living = 'MOSCOW';