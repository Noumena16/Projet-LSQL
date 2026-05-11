SELECT Event, COUNT(*) AS Nombre_Medailles
FROM Medals
WHERE Country="France" AND Medal="Gold"
GROUP BY Event
ORDER BY Nombre_Medailles DESC;