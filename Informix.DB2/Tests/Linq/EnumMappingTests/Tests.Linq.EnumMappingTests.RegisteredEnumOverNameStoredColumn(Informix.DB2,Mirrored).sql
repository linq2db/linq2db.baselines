-- Informix.DB2 Informix
DECLARE @level VarChar(3) -- String
SET     @level = 'Low'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	@level IN (r."Level")

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

-- Informix.DB2 Informix
DECLARE @level VarChar(4) -- String
SET     @level = 'High'

SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	@level IN (r."Level")

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

