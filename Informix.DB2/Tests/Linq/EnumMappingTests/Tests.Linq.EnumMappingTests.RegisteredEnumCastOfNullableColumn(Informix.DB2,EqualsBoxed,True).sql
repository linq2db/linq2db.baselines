-- Informix.DB2 Informix
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	r.Id
FROM
	NullableGenderCastRow r
WHERE
	r.Gender = @boxed

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

