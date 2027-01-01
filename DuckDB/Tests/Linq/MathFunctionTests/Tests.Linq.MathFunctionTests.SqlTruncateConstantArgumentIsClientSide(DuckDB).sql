-- DuckDB
SELECT
	1
FROM
	Person p
WHERE
	p.PersonID = 1

-- DuckDB
SELECT
	COUNT(*)
FROM
	Person p
WHERE
	p.PersonID = 1

-- DuckDB
SELECT
	COUNT(*)
FROM
	Person p
WHERE
	CAST(p.PersonID AS DECIMAL) = 1

