-- Informix.DB2 Informix
DECLARE @one Integer(4) -- Int32
SET     @one = 1

SELECT
	r.Id
FROM
	StoredLevelRow r
WHERE
	r."Level" = @one

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

-- Informix.DB2 Informix
DECLARE @one Integer(4) -- Int32
SET     @one = 2

SELECT
	r.Id
FROM
	StoredLevelRow r
WHERE
	r."Level" = @one

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

