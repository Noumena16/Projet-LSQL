SELECT DISTINCT FullName, Year
FROM nobel
WHERE BirthCountry ="France" OR OrganizationCountry="France"
ORDER BY FullName ASC;