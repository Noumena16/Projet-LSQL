SELECT Athlete, Year
FROM Medals
WHERE Event = "marathon"
AND  Gender = "Women"
AND Medal = "Gold"
ORDER BY Year ASC;