-- Informix.DB2 Informix
DECLARE @boxed Char(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	r.Id,
	CASE
		WHEN r.Gender = @boxed::Char(1) THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN r.Gender IS NULL THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	NullableGenderCastRow r

