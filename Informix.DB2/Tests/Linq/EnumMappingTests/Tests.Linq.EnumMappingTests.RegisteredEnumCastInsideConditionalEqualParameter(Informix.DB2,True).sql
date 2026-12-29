-- Informix.DB2 Informix
DECLARE @gender Char(1) -- StringFixedLength
SET     @gender = 'M'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	Nvl(r.Gender, 'M') = @gender

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

