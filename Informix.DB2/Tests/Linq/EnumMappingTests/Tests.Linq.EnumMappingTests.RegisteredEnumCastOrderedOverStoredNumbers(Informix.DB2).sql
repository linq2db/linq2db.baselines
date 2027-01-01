-- Informix.DB2 Informix
SELECT
	r.Id,
	r."Level"
FROM
	StoredLevelRow r
WHERE
	r."Level" > 1

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- Informix.DB2 Informix
SELECT
	r.Id,
	r."Level" > 1
FROM
	StoredLevelRow r

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- Informix.DB2 Informix
SELECT
	r.Id,
	r."Level"
FROM
	StoredLevelRow r
WHERE
	r."Level" BETWEEN 2 AND 2

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- Informix.DB2 Informix
DECLARE @p Integer(4) -- Int32
SET     @p = 1

SELECT
	g_1.Id
FROM
	StoredLevelRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1."Level") > @p

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

