-- DuckDB
DECLARE $length INTEGER -- Int32
SET     $length = 3
DECLARE $id INTEGER -- Int32
SET     $id = 1

SELECT
	RIGHT(p.FirstName, $length)
FROM
	Person p
WHERE
	p.PersonID = $id

-- DuckDB
DECLARE $length INTEGER -- Int32
SET     $length = 2
DECLARE $id INTEGER -- Int32
SET     $id = 1

SELECT
	RIGHT(p.FirstName, $length)
FROM
	Person p
WHERE
	p.PersonID = $id

