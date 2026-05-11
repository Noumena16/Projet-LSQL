SELECT COUNT(*)
FROM Medals
WHERE Country="Australia"
AND Discipline="Swimming"
AND (Medal="Gold" OR Medal="Silver");