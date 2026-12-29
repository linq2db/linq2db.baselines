-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'F'

SELECT
	p.Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = @nullable

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- Informix.DB2 Informix
DECLARE @nullable Char(1) -- StringFixedLength
SET     @nullable = 'M'

SELECT
	p.Id
FROM
	NullableGenderCastRow p
WHERE
	p.Gender = @nullable

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

