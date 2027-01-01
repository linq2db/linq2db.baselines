-- Informix.DB2 Informix
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	@level IN (r.Short, r.OtherShort)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	r.OtherShort IN (r.Short)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

-- Informix.DB2 Informix
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Short
		ELSE r.OtherShort
	END = @level

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

