-- DuckDB
DECLARE $wide SMALLINT -- Int16
SET     $wide = 1

SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = $wide

-- DuckDB
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

-- DuckDB
DECLARE $wide SMALLINT -- Int16
SET     $wide = 2

SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = $wide

-- DuckDB
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

