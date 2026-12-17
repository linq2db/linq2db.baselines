-- DuckDB
SELECT
	x.PersonID
FROM
	Person x
WHERE
	x.PersonID = 3 AND x.PersonID IN (1, 3)

-- DuckDB
SELECT
	x.PersonID
FROM
	Person x
WHERE
	x.PersonID = 2 AND x.PersonID IN (1, 2)

