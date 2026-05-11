SELECT FullName
FROM nobel
WHERE DeathDate IS NULL AND LaureateType="Individual"
ORDER BY BirthDate DESC;
