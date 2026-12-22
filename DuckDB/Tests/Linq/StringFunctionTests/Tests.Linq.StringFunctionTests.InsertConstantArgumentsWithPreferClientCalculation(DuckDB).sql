-- DuckDB
SELECT
	SUBSTR('John', 1, 2 - 1) || 'x' || SUBSTR('John', 2 + 0)
FROM
	Person p
WHERE
	p.PersonID = 1

