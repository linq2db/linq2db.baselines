-- DuckDB
SELECT
	r.Id,
	r."Level"
FROM
	StoredLevelRow r
WHERE
	r."Level" > 1

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- DuckDB
SELECT
	r.Id,
	r."Level" > 1
FROM
	StoredLevelRow r

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- DuckDB
SELECT
	r.Id,
	r."Level"
FROM
	StoredLevelRow r
WHERE
	r."Level" BETWEEN 2 AND 2

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 1

SELECT
	g_1.Id
FROM
	StoredLevelRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Level") > $p

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

