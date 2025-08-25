-- Скрипт для поиска пользователей старше 27 лет с сортировкой по убыванию возраста
SELECT 
    name,
    surname,
    age,
    phone_number,
    city_of_living
FROM PERSONS
WHERE age > 27
ORDER BY age DESC;