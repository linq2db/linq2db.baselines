-- Informix.DB2 Informix
DECLARE @Level VarChar(3) -- String
SET     @Level = 'Low'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = @Level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

