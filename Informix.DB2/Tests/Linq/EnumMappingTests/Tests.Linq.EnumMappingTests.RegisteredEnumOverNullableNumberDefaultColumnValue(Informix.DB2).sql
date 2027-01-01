-- Informix.DB2 Informix
DECLARE @level Integer(2) -- Int32
SET     @level = 2

SELECT
	r.Id
FROM
	NumberedLevelRow r
WHERE
	r."Level" = @level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NumberedLevelRow t1

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NumberedLevelRow r
WHERE
	r."Level" = 2

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NumberedLevelRow t1

