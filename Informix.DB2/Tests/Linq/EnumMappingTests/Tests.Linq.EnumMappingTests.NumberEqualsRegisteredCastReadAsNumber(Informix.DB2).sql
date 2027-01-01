-- Informix.DB2 Informix
DECLARE @num Integer(4) -- Int32
SET     @num = 2

SELECT
	r.Id
FROM
	StoredLevelRow r
WHERE
	@num = r."Level"

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	StoredLevelRow t1

