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
DECLARE $p Decimal(1, 0)
SET     $p = 1

SELECT
	COUNT(*)
FROM
	Person p
WHERE
	CAST(p.PersonID AS DECIMAL) = $p

