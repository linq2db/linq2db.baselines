-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Gender IN (@api)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

