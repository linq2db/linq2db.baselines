-- Informix.DB2 Informix
DECLARE @nullable VarChar(3) -- String
SET     @nullable = 'Low'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = @nullable

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

-- Informix.DB2 Informix
DECLARE @nullable VarChar(4) -- String
SET     @nullable = 'High'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = @nullable

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

