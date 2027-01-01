-- Informix.DB2 Informix
DECLARE @converted VarChar(2) -- String
SET     @converted = 'lo'

SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = @converted

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

-- Informix.DB2 Informix
DECLARE @converted VarChar(2) -- String
SET     @converted = 'hi'

SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = @converted

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

