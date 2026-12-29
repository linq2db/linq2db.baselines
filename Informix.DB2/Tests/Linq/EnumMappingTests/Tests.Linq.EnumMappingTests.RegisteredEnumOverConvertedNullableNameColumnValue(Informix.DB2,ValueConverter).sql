-- Informix.DB2 Informix
DECLARE @converted VarChar(2) -- String
SET     @converted = 'lo'

SELECT
	r.Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.Converted = @converted

-- Informix.DB2 Informix
DECLARE @converted VarChar(2) -- String
SET     @converted = 'hi'

SELECT
	r.Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.Converted = @converted

