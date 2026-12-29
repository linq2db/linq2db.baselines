-- Informix.DB2 Informix
DECLARE @Converted VarChar(2) -- String
SET     @Converted = 'lo'

SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	(r.Converted IN (@Converted) OR r.Converted IS NULL)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

