-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	r.Id,
	NULLIF(r.Gender, @api::Char(1))
FROM
	NullableGenderCastRow r

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

-- Informix.DB2 Informix
DECLARE @api Char(1) -- StringFixedLength
SET     @api = 'M'

SELECT
	r.Id,
	NULLIF(r.Gender, @api::Char(1))
FROM
	NullableGenderCastRow r

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Gender
FROM
	NullableGenderCastRow t1

